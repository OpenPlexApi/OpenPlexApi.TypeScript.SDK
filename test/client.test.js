const { test } = require('node:test');
const assert = require('node:assert/strict');
const http = require('node:http');
const { Configuration, PlexTvUsersApi, PlexTvV2GeneralApi, AddUserWebhookRequestUrls } = require('openplexapi');

test('hosted account client uses declared origin, client identifier and token', async () => {
  const server = http.createServer((request, response) => {
    assert.equal(request.url, '/users/account.json');
    assert.equal(request.headers['x-plex-client-identifier'], 'fixture-device');
    assert.equal(request.headers['x-plex-token'], 'fixture-token');
    response.writeHead(200, { 'content-type': 'application/json' });
    response.end('{"id":7,"unknown":"fixture"}');
  });
  await new Promise(resolve => server.listen(0, '127.0.0.1', resolve));
  try {
    const config = new Configuration({
      basePath: `http://127.0.0.1:${server.address().port}`,
      apiKey: 'fixture-token',
    });
    const api = new PlexTvUsersApi(config);
    const account = await api.getAccountJSON({ xPlexClientIdentifier: 'fixture-device' });
    assert.equal(account.id, 7);
  } finally {
    await new Promise(resolve => server.close(resolve));
  }
});
test('hosted account webhook replacement repeats URL fields and sends empty sentinel', async () => {
  const requests = [];
  const server = http.createServer((request, response) => {
    const chunks = [];
    request.on('data', chunk => chunks.push(chunk));
    request.on('end', () => {
      requests.push({ url: request.url, headers: request.headers, body: Buffer.concat(chunks).toString() });
      response.writeHead(200, { 'content-type': 'application/xml' });
      response.end('<MediaContainer/>');
    });
  });
  await new Promise(resolve => server.listen(0, '127.0.0.1', resolve));
  try {
    const api = new PlexTvV2GeneralApi(new Configuration({
      basePath: `http://127.0.0.1:${server.address().port}`,
      apiKey: 'fixture-token',
    }));
    const headers = { xPlexClientIdentifier: 'fixture-device' };
    await api.replaceUserWebhooks({ ...headers, urls: ['https://one.test/hook', 'https://two.test/hook'] });
    await api.replaceUserWebhooks({ ...headers, urls: [], urls2: AddUserWebhookRequestUrls.Empty });

    assert.equal(requests[0].url, '/api/v2/user/webhooks');
    assert.deepEqual([...new URLSearchParams(requests[0].body).entries()], [
      ['urls[]', 'https://one.test/hook'],
      ['urls[]', 'https://two.test/hook'],
    ]);
    assert.equal(requests[0].headers['x-plex-token'], 'fixture-token');
    assert.equal(requests[1].body, 'urls=');
    assert.equal(requests[1].headers['x-plex-token'], 'fixture-token');
  } finally {
    await new Promise(resolve => server.close(resolve));
  }
});


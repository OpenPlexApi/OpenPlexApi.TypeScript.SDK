# OpenPlex API TypeScript SDK

TypeScript client for Plex Media Server and Plex-hosted APIs. The npm package is independently versioned from the API specification. The 0.2.1 release is available as [`openplexapi@0.2.1`](https://www.npmjs.com/package/openplexapi/v/0.2.1); see the [GitHub releases](https://github.com/OpenPlexApi/OpenPlexApi.TypeScript.SDK/releases) for later releases.

Browse the [OpenPlex API reference](https://openplexapi.github.io/OpenPlexApi.Specification/docs/) for endpoints, authentication requirements, and response schemas.

## Install

```sh
npm install openplexapi
```

The package supports Node.js 20 and newer and uses the Fetch API.

## Use

Generated service clients accept a `Configuration` with a caller-controlled base origin, API keys, headers, and Fetch overrides. Configure each service client with its own destination and credentials. Do not share credentials between PMS and hosted services.

```ts
import { Configuration, PlexTvV2GeneralApi } from 'openplexapi';

const api = new PlexTvV2GeneralApi(new Configuration());

const location = await api.getGeoIP({ xPlexClientIdentifier: 'your-client-id' });
console.log(location);
```

Use the [generated API documentation for npm 0.2.1](https://github.com/OpenPlexApi/OpenPlexApi.TypeScript.SDK/tree/v0.2.1/src/docs) for operation signatures and request parameters.

## Client behavior and limits

- PMS and hosted-service operations use their declared service URLs by default. A configured base origin is respected, and the operation's service path is added without duplicating an existing prefix.
- JSON operations default to `Accept: application/json`. Explicit configuration headers and per-request overrides remain respected.
- The SDK provides generated HTTP clients. It does not provide a separate XML-decoding facade or WebSocket upgrade handling.
- Configure service destinations and credentials explicitly for your environment. The client does not discover a PMS server or manage Plex sign-in for you.

## Compatibility and support

The npm version and the Plex API specification version are separate. Candidate generation records the exact specification release used. See the [API specification](https://github.com/OpenPlexApi/OpenPlexApi.Specification) and [SDK releases](https://github.com/OpenPlexApi/OpenPlexApi.TypeScript.SDK/releases) for version history. Report issues in the [SDK repository](https://github.com/OpenPlexApi/OpenPlexApi.TypeScript.SDK/issues).

# PlexTvV2PlexApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getServerResources**](PlexTvV2PlexApi.md#getserverresources) | **GET** /resources | Get Server Resources |



## getServerResources

> Array&lt;PlexDevice&gt; getServerResources(xPlexClientIdentifier, includeHttps, includeRelay, includeIPv6)

Get Server Resources

Get resource records, including server access tokens and advertised connections. Reaparr requests this route both without connection flags and with &#x60;includeHttps&#x3D;1&amp;includeRelay&#x3D;1&amp;includeIPv6&#x3D;1&#x60;, then combines connection data. These flags select connection variants; they do not establish that a resource is reachable or that the account can access every advertised server. See the [pinned consumer](https://github.com/Reaparr/Reaparr/blob/3727dc99bcd3096f456831e1e858886a8018d419/src/PlexApi/PlexAccount/GetAccessiblePlexServers/GetAccessiblePlexServersCommandHandler.cs).

### Example

```ts
import {
  Configuration,
  PlexTvV2PlexApi,
} from 'openplexapi';
import type { GetServerResourcesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlexTvV2PlexApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // GetServerResourcesIncludeHttpsParameter | Include Https entries in the results (optional)
    includeHttps: 1,
    // GetServerResourcesIncludeHttpsParameter | Include relay connections in the results. An HTTPS connection is not necessarily a relay; inspect its relay flag. (optional)
    includeRelay: 1,
    // GetServerResourcesIncludeHttpsParameter | Include IPv6 entries in the results (optional)
    includeIPv6: 1,
  } satisfies GetServerResourcesRequest;

  try {
    const data = await api.getServerResources(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **includeHttps** | [](.md) | Include Https entries in the results | [Optional] [Defaults to `undefined`] |
| **includeRelay** | [](.md) | Include relay connections in the results. An HTTPS connection is not necessarily a relay; inspect its relay flag. | [Optional] [Defaults to `undefined`] |
| **includeIPv6** | [](.md) | Include IPv6 entries in the results | [Optional] [Defaults to `undefined`] |

### Return type

[**Array&lt;PlexDevice&gt;**](PlexDevice.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | List of Plex Devices. This includes Plex hosted servers and clients |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Returned if the X-Plex-Token is missing from the header or query. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


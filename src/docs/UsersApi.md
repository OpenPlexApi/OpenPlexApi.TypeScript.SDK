# UsersApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getMyPlexAccount**](UsersApi.md#getmyplexaccount) | **GET** /myplex/account | Get MyPlex Account |
| [**unclaimMyPlexAccount**](UsersApi.md#unclaimmyplexaccount) | **DELETE** /myplex/account | Unclaim the server |



## getMyPlexAccount

> MyPlexStatusResponse getMyPlexAccount()

Get MyPlex Account

Get PMS sign-in and remote-access mapping status in a MyPlex envelope. Remote access is confirmed only when mappingState is mapped, mappingError is empty, and reachabilityPending is false. Requires the admin\&#39;s own token; transient tokens are refused. Evidence: [PMS API 1.2.5](https://developer.plex.tv/pms/#tag/General/operation/myPlexGetAccount), PM-6210 and PM-6354.

### Example

```ts
import {
  Configuration,
  UsersApi,
} from 'openplexapi';
import type { GetMyPlexAccountRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new UsersApi(config);

  try {
    const data = await api.getMyPlexAccount();
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters

This endpoint does not need any parameter.

### Return type

[**MyPlexStatusResponse**](MyPlexStatusResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |
| **403** | The token is not the admin\&#39;s own token; transient tokens are refused. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## unclaimMyPlexAccount

> MyPlexStatusResponse unclaimMyPlexAccount()

Unclaim the server

Sign the server out of plex.tv, forgetting its linked account, certificate and shared users until it is claimed again. Requires the admin\&#39;s own token, not a transient token. Evidence: [PMS API 1.2.5](https://developer.plex.tv/pms/#tag/General/operation/myPlexDeleteAccount), PM-6354.

### Example

```ts
import {
  Configuration,
  UsersApi,
} from 'openplexapi';
import type { UnclaimMyPlexAccountRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new UsersApi(config);

  try {
    const data = await api.unclaimMyPlexAccount();
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters

This endpoint does not need any parameter.

### Return type

[**MyPlexStatusResponse**](MyPlexStatusResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Server unclaimed; returns its MyPlex status. |  -  |
| **403** | The token is not the admin\&#39;s own token; transient tokens are refused. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


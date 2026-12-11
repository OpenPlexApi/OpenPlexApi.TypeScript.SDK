# PlexTvAuthenticationApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**createLegacyPin**](PlexTvAuthenticationApi.md#createlegacypin) | **POST** /pins.xml | Create Legacy PIN |



## createLegacyPin

> string createLegacyPin()

Create Legacy PIN

Legacy PIN creation (XML).

### Example

```ts
import {
  Configuration,
  PlexTvAuthenticationApi,
} from 'openplexapi';
import type { CreateLegacyPinRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlexTvAuthenticationApi(config);

  try {
    const data = await api.createLegacyPin();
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

**string**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/xml`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Legacy PIN created. The XML response has a &#x60;pin&#x60; root element. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


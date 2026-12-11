# StatusApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**deleteHistory**](StatusApi.md#deletehistory) | **DELETE** /status/sessions/history/{historyId} | Delete Single History Item |
| [**getBackgroundTasks**](StatusApi.md#getbackgroundtasks) | **GET** /status/sessions/background | Get background tasks |
| [**getHistoryItem**](StatusApi.md#gethistoryitem) | **GET** /status/sessions/history/{historyId} | Get Single History Item |
| [**listPlaybackHistory**](StatusApi.md#listplaybackhistory) | **GET** /status/sessions/history/all | List Playback History |
| [**listSessions**](StatusApi.md#listsessions) | **GET** /status/sessions | List Sessions |
| [**terminateSession**](StatusApi.md#terminatesession) | **POST** /status/sessions/terminate | Terminate a session |



## deleteHistory

> StopAllRefreshes200Response deleteHistory(xPlexClientIdentifier, historyId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete Single History Item

Delete a single history item by id

### Example

```ts
import {
  Configuration,
  StatusApi,
} from 'openplexapi';
import type { DeleteHistoryRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new StatusApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the history item (the `historyKey` from above)
    historyId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies DeleteHistoryRequest;

  try {
    const data = await api.deleteHistory(body);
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
| **historyId** | `number` | The id of the history item (the &#x60;historyKey&#x60; from above) | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**StopAllRefreshes200Response**](StopAllRefreshes200Response.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **404** | History item not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getBackgroundTasks

> BackgroundTasksResponse getBackgroundTasks()

Get background tasks

Get the list of all background tasks

### Example

```ts
import {
  Configuration,
  StatusApi,
} from 'openplexapi';
import type { GetBackgroundTasksRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new StatusApi(config);

  try {
    const data = await api.getBackgroundTasks();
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

[**BackgroundTasksResponse**](BackgroundTasksResponse.md)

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

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getHistoryItem

> PlaybackHistoryMetadata getHistoryItem(xPlexClientIdentifier, historyId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Single History Item

Get a single history item by id

### Example

```ts
import {
  Configuration,
  StatusApi,
} from 'openplexapi';
import type { GetHistoryItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new StatusApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the history item (the `historyKey` from above)
    historyId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetHistoryItemRequest;

  try {
    const data = await api.getHistoryItem(body);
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
| **historyId** | `number` | The id of the history item (the &#x60;historyKey&#x60; from above) | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**PlaybackHistoryMetadata**](PlaybackHistoryMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The requested playback history record. |  * X-Plex-Container-Start -  <br>  * X-Plex-Container-Total-Size -  <br>  |
| **404** | History item not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listPlaybackHistory

> PlaybackHistoryResponse listPlaybackHistory(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, xPlexContainerStart, xPlexContainerSize, accountID, viewedAt, librarySectionID, metadataItemID, sort, excludeElements, excludeFields, includeFields, includeElements, viewedAt2, viewedAt3, deviceID)

List Playback History

List all playback history (Admin can see all users, others can only see their own). Pagination should be used on this endpoint.  Additionally this endpoint supports &#x60;includeFields&#x60;, &#x60;excludeFields&#x60;, &#x60;includeElements&#x60;, and &#x60;excludeElements&#x60; parameters.

### Example

```ts
import {
  Configuration,
  StatusApi,
} from 'openplexapi';
import type { ListPlaybackHistoryRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new StatusApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | Pagination start offset (optional)
    xPlexContainerStart: 56,
    // number | Pagination page size (optional)
    xPlexContainerSize: 56,
    // number | The account id to restrict view history (optional)
    accountID: 56,
    // number | The time period to restrict history (typically of the form `viewedAt>=12456789`) (optional)
    viewedAt: 56,
    // number | The library section id to restrict view history (optional)
    librarySectionID: 56,
    // number | The metadata item to restrict view history (can provide the id for a show to see all of that show\'s view history).  Note this is translated to `metadata_items.id`, `parents.id`, or `grandparents.id` internally depending on the metadata type. (optional)
    metadataItemID: 56,
    // Array<string> | The field on which to sort.  Multiple orderings can be specified separated by `,` and the direction specified following a `:` (`desc` or `asc`; `asc` is assumed if not provided).  Note `metadataItemID` may not be used here. (optional)
    sort: ["viewedAt:desc","accountID"],
    // string | Comma-separated list of elements to exclude from the response (optional)
    excludeElements: excludeElements_example,
    // string | Comma-separated list of fields to exclude from the response (optional)
    excludeFields: excludeFields_example,
    // string | Whitelist of fields to return (optional)
    includeFields: includeFields_example,
    // string | Whitelist of elements to include (optional)
    includeElements: includeElements_example,
    // number | Greater-than filter for viewedAt timestamp (optional)
    viewedAt2: 56,
    // number | Less-than filter for viewedAt timestamp (optional)
    viewedAt3: 56,
    // number | Filter by device ID (optional)
    deviceID: 56,
  } satisfies ListPlaybackHistoryRequest;

  try {
    const data = await api.listPlaybackHistory(body);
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
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **xPlexContainerStart** | `number` | Pagination start offset | [Optional] [Defaults to `undefined`] |
| **xPlexContainerSize** | `number` | Pagination page size | [Optional] [Defaults to `undefined`] |
| **accountID** | `number` | The account id to restrict view history | [Optional] [Defaults to `undefined`] |
| **viewedAt** | `number` | The time period to restrict history (typically of the form &#x60;viewedAt&gt;&#x3D;12456789&#x60;) | [Optional] [Defaults to `undefined`] |
| **librarySectionID** | `number` | The library section id to restrict view history | [Optional] [Defaults to `undefined`] |
| **metadataItemID** | `number` | The metadata item to restrict view history (can provide the id for a show to see all of that show\&#39;s view history).  Note this is translated to &#x60;metadata_items.id&#x60;, &#x60;parents.id&#x60;, or &#x60;grandparents.id&#x60; internally depending on the metadata type. | [Optional] [Defaults to `undefined`] |
| **sort** | `Array<string>` | The field on which to sort.  Multiple orderings can be specified separated by &#x60;,&#x60; and the direction specified following a &#x60;:&#x60; (&#x60;desc&#x60; or &#x60;asc&#x60;; &#x60;asc&#x60; is assumed if not provided).  Note &#x60;metadataItemID&#x60; may not be used here. | [Optional] |
| **excludeElements** | `string` | Comma-separated list of elements to exclude from the response | [Optional] [Defaults to `undefined`] |
| **excludeFields** | `string` | Comma-separated list of fields to exclude from the response | [Optional] [Defaults to `undefined`] |
| **includeFields** | `string` | Whitelist of fields to return | [Optional] [Defaults to `undefined`] |
| **includeElements** | `string` | Whitelist of elements to include | [Optional] [Defaults to `undefined`] |
| **viewedAt2** | `number` | Greater-than filter for viewedAt timestamp | [Optional] [Defaults to `undefined`] |
| **viewedAt3** | `number` | Less-than filter for viewedAt timestamp | [Optional] [Defaults to `undefined`] |
| **deviceID** | `number` | Filter by device ID | [Optional] [Defaults to `undefined`] |

### Return type

[**PlaybackHistoryResponse**](PlaybackHistoryResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listSessions

> ActivePlaybackSessionResponse listSessions()

List Sessions

List all current playbacks on this server

### Example

```ts
import {
  Configuration,
  StatusApi,
} from 'openplexapi';
import type { ListSessionsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new StatusApi(config);

  try {
    const data = await api.listSessions();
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

[**ActivePlaybackSessionResponse**](ActivePlaybackSessionResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## terminateSession

> terminateSession(xPlexClientIdentifier, sessionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, reason)

Terminate a session

Terminate a playback session kicking off the user

### Example

```ts
import {
  Configuration,
  StatusApi,
} from 'openplexapi';
import type { TerminateSessionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new StatusApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The session id (found in the `Session` element in [/status/sessions](#tag/Status/operation/statusGetSlash))
    sessionId: cdefghijklmnopqrstuvwxyz,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The reason to give to the user (typically displayed in the client) (optional)
    reason: Stop Playing,
  } satisfies TerminateSessionRequest;

  try {
    const data = await api.terminateSession(body);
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
| **sessionId** | `string` | The session id (found in the &#x60;Session&#x60; element in [/status/sessions](#tag/Status/operation/statusGetSlash)) | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **reason** | `string` | The reason to give to the user (typically displayed in the client) | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **401** | Server does not have the feature enabled |  -  |
| **403** | sessionId is empty |  -  |
| **404** | Session not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


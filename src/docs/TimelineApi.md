# TimelineApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getConversionQueue**](TimelineApi.md#getconversionqueue) | **GET** /playQueues/1 | Get Conversion Queue |
| [**markPlayed**](TimelineApi.md#markplayed) | **PUT** /:/scrobble | Mark an item as played |
| [**report**](TimelineApi.md#report) | **POST** /:/timeline | Report media timeline |
| [**unscrobble**](TimelineApi.md#unscrobble) | **PUT** /:/unscrobble | Mark an item as unplayed |



## getConversionQueue

> MediaContainerWithPlayQueue getConversionQueue(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Conversion Queue

Get the conversion/optimization queue.

### Example

```ts
import {
  Configuration,
  TimelineApi,
} from 'openplexapi';
import type { GetConversionQueueRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TimelineApi(config);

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
  } satisfies GetConversionQueueRequest;

  try {
    const data = await api.getConversionQueue(body);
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

### Return type

[**MediaContainerWithPlayQueue**](MediaContainerWithPlayQueue.md)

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
| **404** | The conversion queue was not found. Observed on PMS 1.43.6.11212. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## markPlayed

> markPlayed(xPlexClientIdentifier, identifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, key, uri)

Mark an item as played

Mark an item as played.  Note, this does not create any view history of this item but rather just sets the state as played. The client must provide either the &#x60;key&#x60; or &#x60;uri&#x60; query parameter This API does respond to the GET verb but applications should use PUT

### Example

```ts
import {
  Configuration,
  TimelineApi,
} from 'openplexapi';
import type { MarkPlayedRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TimelineApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The identifier of the media provider containing the media to rate.  Typically `com.plexapp.plugins.library`
    identifier: identifier_example,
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
    // string | The key of the item to rate.  This is the `ratingKey` found in metadata items (optional)
    key: key_example,
    // string | URI of the item to scrobble. Format is `library://<section-uuid>/item/<url-encoded-key>` or `plex://movie/<guid>` or `plex://episode/<guid>`. (optional)
    uri: uri_example,
  } satisfies MarkPlayedRequest;

  try {
    const data = await api.markPlayed(body);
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
| **identifier** | `string` | The identifier of the media provider containing the media to rate.  Typically &#x60;com.plexapp.plugins.library&#x60; | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **key** | `string` | The key of the item to rate.  This is the &#x60;ratingKey&#x60; found in metadata items | [Optional] [Defaults to `undefined`] |
| **uri** | `string` | URI of the item to scrobble. Format is &#x60;library://&lt;section-uuid&gt;/item/&lt;url-encoded-key&gt;&#x60; or &#x60;plex://movie/&lt;guid&gt;&#x60; or &#x60;plex://episode/&lt;guid&gt;&#x60;. | [Optional] [Defaults to `undefined`] |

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
| **400** | Bad Request.  Can occur when parameters are of the wrong type, or missing |  -  |
| **404** | Indicates that no library with the provide identifier can be found or no item can be found with the rating key |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## report

> TimelineReportResponse report(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, key, ratingKey, state, playQueueItemID, time, duration, continuing, updated, offline, timeToFirstFrame, timeStalled, bandwidth, bufferedTime, bufferedSize, containerKey, guid, playQueueID, url, xPlexSessionIdentifier)

Report media timeline

This endpoint is hit during media playback for an item. It must be hit whenever the play state changes, or in the absence of a play state change, in a regular fashion (generally this means every 10 seconds on a LAN/WAN, and every 20 seconds over cellular).

### Example

```ts
import {
  Configuration,
  TimelineApi,
} from 'openplexapi';
import type { ReportRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TimelineApi(config);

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
    // string | The details key for the item. (optional)
    key: /foo,
    // string | The rating key attribute for the item. (optional)
    ratingKey: xyz,
    // ReportStateParameter | The current state of the media. (optional)
    state: playing,
    // string | If playing media from a play queue, the play queue\'s ID. (optional)
    playQueueItemID: 123,
    // number | The current time offset of playback in ms. (optional)
    time: 0,
    // number | The total duration of the item in ms. (optional)
    duration: 10000,
    // BoolInt | When state is `stopped`, a flag indicating whether or not the client is going to continue playing anothe item. (optional)
    continuing: 1,
    // number | Used when a sync client comes online and is syncing media timelines, holds the time at which the playback state was last updated. (optional)
    updated: 14200000,
    // BoolInt | Also used by sync clients, used to indicate that a timeline is being synced from being offline, as opposed to being \"live\". (optional)
    offline: 1,
    // number | Time in seconds till first frame is displayed.  Sent only on the first playing timeline request. (optional)
    timeToFirstFrame: 1000,
    // number | Time in seconds spent buffering since last request. (optional)
    timeStalled: 1000,
    // number | Bandwidth in kbps as estimated by the client. (optional)
    bandwidth: 100,
    // number | Amount of time in seconds buffered by client.  Omit if computed by `bufferedSize` below. (optional)
    bufferedTime: 100,
    // number | Size in kilobytes of data buffered by client.  Omit if computed by `bufferedTime` above (optional)
    bufferedSize: 1024,
    // string | Groups timeline reports (e.g. /playQueues/123). (optional)
    containerKey: containerKey_example,
    // string | Global unique identifier for the item. (optional)
    guid: guid_example,
    // number | Identifies the play queue itself (distinct from playQueueItemID). (optional)
    playQueueID: 56,
    // string | Alternative to key/ratingKey (legacy). (optional)
    url: url_example,
    // string | Unique per client playback session.  Used if a client can playback multiple items at a time (such as a browser with multiple tabs) (optional)
    xPlexSessionIdentifier: xPlexSessionIdentifier_example,
  } satisfies ReportRequest;

  try {
    const data = await api.report(body);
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
| **key** | `string` | The details key for the item. | [Optional] [Defaults to `undefined`] |
| **ratingKey** | `string` | The rating key attribute for the item. | [Optional] [Defaults to `undefined`] |
| **state** | `ReportStateParameter` | The current state of the media. | [Optional] [Defaults to `undefined`] [Enum: stopped, buffering, playing, paused] |
| **playQueueItemID** | `string` | If playing media from a play queue, the play queue\&#39;s ID. | [Optional] [Defaults to `undefined`] |
| **time** | `number` | The current time offset of playback in ms. | [Optional] [Defaults to `undefined`] |
| **duration** | `number` | The total duration of the item in ms. | [Optional] [Defaults to `undefined`] |
| **continuing** | `BoolInt` | When state is &#x60;stopped&#x60;, a flag indicating whether or not the client is going to continue playing anothe item. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **updated** | `number` | Used when a sync client comes online and is syncing media timelines, holds the time at which the playback state was last updated. | [Optional] [Defaults to `undefined`] |
| **offline** | `BoolInt` | Also used by sync clients, used to indicate that a timeline is being synced from being offline, as opposed to being \&quot;live\&quot;. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **timeToFirstFrame** | `number` | Time in seconds till first frame is displayed.  Sent only on the first playing timeline request. | [Optional] [Defaults to `undefined`] |
| **timeStalled** | `number` | Time in seconds spent buffering since last request. | [Optional] [Defaults to `undefined`] |
| **bandwidth** | `number` | Bandwidth in kbps as estimated by the client. | [Optional] [Defaults to `undefined`] |
| **bufferedTime** | `number` | Amount of time in seconds buffered by client.  Omit if computed by &#x60;bufferedSize&#x60; below. | [Optional] [Defaults to `undefined`] |
| **bufferedSize** | `number` | Size in kilobytes of data buffered by client.  Omit if computed by &#x60;bufferedTime&#x60; above | [Optional] [Defaults to `undefined`] |
| **containerKey** | `string` | Groups timeline reports (e.g. /playQueues/123). | [Optional] [Defaults to `undefined`] |
| **guid** | `string` | Global unique identifier for the item. | [Optional] [Defaults to `undefined`] |
| **playQueueID** | `number` | Identifies the play queue itself (distinct from playQueueItemID). | [Optional] [Defaults to `undefined`] |
| **url** | `string` | Alternative to key/ratingKey (legacy). | [Optional] [Defaults to `undefined`] |
| **xPlexSessionIdentifier** | `string` | Unique per client playback session.  Used if a client can playback multiple items at a time (such as a browser with multiple tabs) | [Optional] [Defaults to `undefined`] |

### Return type

[**TimelineReportResponse**](TimelineReportResponse.md)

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

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## unscrobble

> unscrobble(xPlexClientIdentifier, identifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, key, uri)

Mark an item as unplayed

Mark an item as unplayed. The client must provide either the &#x60;key&#x60; or &#x60;uri&#x60; query parameter This API does respond to the GET verb but applications should use PUT

### Example

```ts
import {
  Configuration,
  TimelineApi,
} from 'openplexapi';
import type { UnscrobbleRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TimelineApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The identifier of the media provider containing the media to rate.  Typically `com.plexapp.plugins.library`
    identifier: identifier_example,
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
    // string | The key of the item to rate.  This is the `ratingKey` found in metadata items (optional)
    key: key_example,
    // string | URI of the item to scrobble. Format is `library://<section-uuid>/item/<url-encoded-key>` or `plex://movie/<guid>` or `plex://episode/<guid>`. (optional)
    uri: uri_example,
  } satisfies UnscrobbleRequest;

  try {
    const data = await api.unscrobble(body);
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
| **identifier** | `string` | The identifier of the media provider containing the media to rate.  Typically &#x60;com.plexapp.plugins.library&#x60; | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **key** | `string` | The key of the item to rate.  This is the &#x60;ratingKey&#x60; found in metadata items | [Optional] [Defaults to `undefined`] |
| **uri** | `string` | URI of the item to scrobble. Format is &#x60;library://&lt;section-uuid&gt;/item/&lt;url-encoded-key&gt;&#x60; or &#x60;plex://movie/&lt;guid&gt;&#x60; or &#x60;plex://episode/&lt;guid&gt;&#x60;. | [Optional] [Defaults to `undefined`] |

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
| **400** | Bad Request.  Can occur when parameters are of the wrong type, or missing |  -  |
| **404** | Indicates that no library with the provide identifier can be found or no item can be found with the rating key |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


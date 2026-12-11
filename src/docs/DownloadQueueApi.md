# DownloadQueueApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**addDownloadQueueItems**](DownloadQueueApi.md#adddownloadqueueitems) | **POST** /downloadQueue/{queueId}/add | Add to download queue |
| [**createDownloadQueue**](DownloadQueueApi.md#createdownloadqueue) | **POST** /downloadQueue | Create download queue |
| [**getDownloadQueue**](DownloadQueueApi.md#getdownloadqueue) | **GET** /downloadQueue/{queueId} | Get a download queue |
| [**getDownloadQueueItems**](DownloadQueueApi.md#getdownloadqueueitems) | **GET** /downloadQueue/{queueId}/items/{itemId} | Get download queue items |
| [**getDownloadQueueMedia**](DownloadQueueApi.md#getdownloadqueuemedia) | **GET** /downloadQueue/{queueId}/item/{itemId}/media | Grab download queue media |
| [**getItemDecision**](DownloadQueueApi.md#getitemdecision) | **GET** /downloadQueue/{queueId}/item/{itemId}/decision | Grab download queue item decision |
| [**listDownloadQueueItems**](DownloadQueueApi.md#listdownloadqueueitems) | **GET** /downloadQueue/{queueId}/items | Get download queue items |
| [**removeDownloadQueueItems**](DownloadQueueApi.md#removedownloadqueueitems) | **DELETE** /downloadQueue/{queueId}/items/{itemId} | Delete download queue items |
| [**restartProcessingDownloadQueueItems**](DownloadQueueApi.md#restartprocessingdownloadqueueitems) | **POST** /downloadQueue/{queueId}/items/{itemId}/restart | Restart processing of items from the decision |



## addDownloadQueueItems

> AddedItemsResponse addDownloadQueueItems(xPlexClientIdentifier, queueId, keys, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, xPlexClientProfileExtra, xPlexClientProfileName, advancedSubtitles, audioBoost, audioChannelCount, normalizeLoudness, boostDialog, autoAdjustQuality, autoAdjustSubtitle, directPlay, directStream, directStreamAudio, disableResolutionRotation, hasMDE, location, mediaBufferSize, mediaIndex, musicBitrate, offset, partIndex, path, peakBitrate, photoResolution, protocol, secondsPerSegment, subtitleSize, subtitles, videoBitrate, videoQuality, videoResolution)

Add to download queue

Available: 0.2.0  Add items to the download queue The audio enhancement flags and client-profile headers below are documented by the [PMS API 1.2.5 reference](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  DownloadQueueApi,
} from 'openplexapi';
import type { AddDownloadQueueItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new DownloadQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The queue id
    queueId: 56,
    // Array<string> | Keys to add
    keys: [/library/metadata/3, /library/metadata/6],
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
    // string | Client profile augmentations applied when deciding how to prepare the download. (optional)
    xPlexClientProfileExtra: add-limitation(scope=videoCodec&scopeName=*&type=upperBound&name=video.frameRate&value=60&replace=true),
    // string | Built-in client profile used for the decision, normally generic when explicitly selected. (optional)
    xPlexClientProfileName: generic,
    // MakeDecisionAdvancedSubtitlesParameter | Indicates how incompatible advanced subtitles (such as ass/ssa) should be included: * \'burn\' - Burn incompatible advanced text subtitles into the video stream * \'text\' - Transcode incompatible advanced text subtitles to a compatible text format, even if some markup is lost (optional)
    advancedSubtitles: burn,
    // number | Percentage of original audio loudness to use when transcoding (100 is equivalent to original volume, 50 is half, 200 is double, etc) (optional)
    audioBoost: 50,
    // number | Target video number of audio channels. (optional)
    audioChannelCount: 5,
    // BoolInt | Normalize audio loudness using the track\'s loudness analysis results. (optional)
    normalizeLoudness: 1,
    // BoolInt | Boost dialog in the audio track. (optional)
    boostDialog: 1,
    // BoolInt | Indicates the client supports ABR. (optional)
    autoAdjustQuality: 1,
    // BoolInt | Indicates if the server should adjust subtitles based on Voice Activity Data. (optional)
    autoAdjustSubtitle: 1,
    // BoolInt | Indicates the client supports direct playing the indicated content. (optional)
    directPlay: 1,
    // BoolInt | Indicates the client supports direct streaming the video of the indicated content. (optional)
    directStream: 1,
    // BoolInt | Indicates the client supports direct streaming the audio of the indicated content. (optional)
    directStreamAudio: 1,
    // BoolInt | Indicates if resolution should be adjusted for orientation. (optional)
    disableResolutionRotation: 1,
    // BoolInt | Ignore client profiles when determining if direct play is possible. Only has an effect when directPlay=1 and both mediaIndex and partIndex are specified and neither are -1 (optional)
    hasMDE: 1,
    // MakeDecisionLocationParameter | Network type of the client, can be used to help determine target bitrate. (optional)
    location: ...,
    // number | Buffer size used in playback (in KB). Clients should specify a lower bound if not known exactly. This value could make the difference between transcoding and direct play on bandwidth constrained networks. (optional)
    mediaBufferSize: 102400,
    // number | Index of the media to transcode. -1 or not specified indicates let the server choose. (optional)
    mediaIndex: 0,
    // number | Target bitrate for audio only files (in kbps, used to transcode). (optional)
    musicBitrate: 5000,
    // number | Offset from the start of the media (in seconds). (optional)
    offset: 90.5,
    // number | Index of the part to transcode. -1 or not specified indicates the server should join parts together in a transcode (optional)
    partIndex: 0,
    // string | Internal PMS path of the media to transcode. (optional)
    path: /library/metadata/151671,
    // number | Maximum bitrate (in kbps) to use in ABR. (optional)
    peakBitrate: 12000,
    // string | Target photo resolution. (optional)
    photoResolution: 1080x1080,
    // MakeDecisionProtocolParameter | Indicates the network streaming protocol to be used for the transcode session: * \'http\' - include the file in the http response such as MKV streaming * \'hls\' - hls stream (RFC 8216) * \'dash\' - dash stream (ISO/IEC 23009-1:2022) (optional)
    protocol: ...,
    // number | Number of seconds to include in each transcoded segment (optional)
    secondsPerSegment: 5,
    // number | Percentage of original subtitle size to use when burning subtitles (100 is equivalent to original size, 50 is half, ect) (optional)
    subtitleSize: 50,
    // MakeDecisionSubtitlesParameter | Indicates how subtitles should be included: * \'auto\' - Compute the appropriate subtitle setting automatically * \'burn\' - Burn the selected subtitle; auto if no selected subtitle * \'none\' - Ignore all subtitle streams * \'sidecar\' - The selected subtitle should be provided as a sidecar * \'embedded\' - The selected subtitle should be provided as an embedded stream * \'segmented\' - The selected subtitle should be provided as a segmented stream (optional)
    subtitles: ...,
    // number | Target video bitrate (in kbps). (optional)
    videoBitrate: 12000,
    // number | Target video quality. (optional)
    videoQuality: 50,
    // string | Target maximum video resolution. (optional)
    videoResolution: 1080x1080,
  } satisfies AddDownloadQueueItemsRequest;

  try {
    const data = await api.addDownloadQueueItems(body);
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
| **queueId** | `number` | The queue id | [Defaults to `undefined`] |
| **keys** | `Array<string>` | Keys to add | |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **xPlexClientProfileExtra** | `string` | Client profile augmentations applied when deciding how to prepare the download. | [Optional] [Defaults to `undefined`] |
| **xPlexClientProfileName** | `string` | Built-in client profile used for the decision, normally generic when explicitly selected. | [Optional] [Defaults to `undefined`] |
| **advancedSubtitles** | `MakeDecisionAdvancedSubtitlesParameter` | Indicates how incompatible advanced subtitles (such as ass/ssa) should be included: * \&#39;burn\&#39; - Burn incompatible advanced text subtitles into the video stream * \&#39;text\&#39; - Transcode incompatible advanced text subtitles to a compatible text format, even if some markup is lost | [Optional] [Defaults to `undefined`] [Enum: burn, text, unknown] |
| **audioBoost** | `number` | Percentage of original audio loudness to use when transcoding (100 is equivalent to original volume, 50 is half, 200 is double, etc) | [Optional] [Defaults to `undefined`] |
| **audioChannelCount** | `number` | Target video number of audio channels. | [Optional] [Defaults to `undefined`] |
| **normalizeLoudness** | `BoolInt` | Normalize audio loudness using the track\&#39;s loudness analysis results. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **boostDialog** | `BoolInt` | Boost dialog in the audio track. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **autoAdjustQuality** | `BoolInt` | Indicates the client supports ABR. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **autoAdjustSubtitle** | `BoolInt` | Indicates if the server should adjust subtitles based on Voice Activity Data. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directPlay** | `BoolInt` | Indicates the client supports direct playing the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directStream** | `BoolInt` | Indicates the client supports direct streaming the video of the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directStreamAudio** | `BoolInt` | Indicates the client supports direct streaming the audio of the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **disableResolutionRotation** | `BoolInt` | Indicates if resolution should be adjusted for orientation. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **hasMDE** | `BoolInt` | Ignore client profiles when determining if direct play is possible. Only has an effect when directPlay&#x3D;1 and both mediaIndex and partIndex are specified and neither are -1 | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **location** | `MakeDecisionLocationParameter` | Network type of the client, can be used to help determine target bitrate. | [Optional] [Defaults to `undefined`] [Enum: lan, wan, cellular] |
| **mediaBufferSize** | `number` | Buffer size used in playback (in KB). Clients should specify a lower bound if not known exactly. This value could make the difference between transcoding and direct play on bandwidth constrained networks. | [Optional] [Defaults to `undefined`] |
| **mediaIndex** | `number` | Index of the media to transcode. -1 or not specified indicates let the server choose. | [Optional] [Defaults to `undefined`] |
| **musicBitrate** | `number` | Target bitrate for audio only files (in kbps, used to transcode). | [Optional] [Defaults to `undefined`] |
| **offset** | `number` | Offset from the start of the media (in seconds). | [Optional] [Defaults to `undefined`] |
| **partIndex** | `number` | Index of the part to transcode. -1 or not specified indicates the server should join parts together in a transcode | [Optional] [Defaults to `undefined`] |
| **path** | `string` | Internal PMS path of the media to transcode. | [Optional] [Defaults to `undefined`] |
| **peakBitrate** | `number` | Maximum bitrate (in kbps) to use in ABR. | [Optional] [Defaults to `undefined`] |
| **photoResolution** | `string` | Target photo resolution. | [Optional] [Defaults to `undefined`] |
| **protocol** | `MakeDecisionProtocolParameter` | Indicates the network streaming protocol to be used for the transcode session: * \&#39;http\&#39; - include the file in the http response such as MKV streaming * \&#39;hls\&#39; - hls stream (RFC 8216) * \&#39;dash\&#39; - dash stream (ISO/IEC 23009-1:2022) | [Optional] [Defaults to `undefined`] [Enum: http, hls, dash] |
| **secondsPerSegment** | `number` | Number of seconds to include in each transcoded segment | [Optional] [Defaults to `undefined`] |
| **subtitleSize** | `number` | Percentage of original subtitle size to use when burning subtitles (100 is equivalent to original size, 50 is half, ect) | [Optional] [Defaults to `undefined`] |
| **subtitles** | `MakeDecisionSubtitlesParameter` | Indicates how subtitles should be included: * \&#39;auto\&#39; - Compute the appropriate subtitle setting automatically * \&#39;burn\&#39; - Burn the selected subtitle; auto if no selected subtitle * \&#39;none\&#39; - Ignore all subtitle streams * \&#39;sidecar\&#39; - The selected subtitle should be provided as a sidecar * \&#39;embedded\&#39; - The selected subtitle should be provided as an embedded stream * \&#39;segmented\&#39; - The selected subtitle should be provided as a segmented stream | [Optional] [Defaults to `undefined`] [Enum: auto, burn, none, sidecar, embedded, segmented, unknown] |
| **videoBitrate** | `number` | Target video bitrate (in kbps). | [Optional] [Defaults to `undefined`] |
| **videoQuality** | `number` | Target video quality. | [Optional] [Defaults to `undefined`] |
| **videoResolution** | `string` | Target maximum video resolution. | [Optional] [Defaults to `undefined`] |

### Return type

[**AddedItemsResponse**](AddedItemsResponse.md)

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


## createDownloadQueue

> DownloadQueuesResponse createDownloadQueue()

Create download queue

Available: 0.2.0  Creates a download queue for this client if one doesn\&#39;t exist, or returns the existing queue for this client and user.

### Example

```ts
import {
  Configuration,
  DownloadQueueApi,
} from 'openplexapi';
import type { CreateDownloadQueueRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new DownloadQueueApi(config);

  try {
    const data = await api.createDownloadQueue();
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

[**DownloadQueuesResponse**](DownloadQueuesResponse.md)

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


## getDownloadQueue

> DownloadQueuesResponse getDownloadQueue(xPlexClientIdentifier, queueId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get a download queue

Available: 0.2.0  Get a download queue by its id

### Example

```ts
import {
  Configuration,
  DownloadQueueApi,
} from 'openplexapi';
import type { GetDownloadQueueRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new DownloadQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The queue id
    queueId: 56,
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
  } satisfies GetDownloadQueueRequest;

  try {
    const data = await api.getDownloadQueue(body);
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
| **queueId** | `number` | The queue id | [Defaults to `undefined`] |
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

[**DownloadQueuesResponse**](DownloadQueuesResponse.md)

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


## getDownloadQueueItems

> DownloadItemsResponse getDownloadQueueItems(xPlexClientIdentifier, queueId, itemId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get download queue items

Available: 0.2.0  Get items from a download queue

### Example

```ts
import {
  Configuration,
  DownloadQueueApi,
} from 'openplexapi';
import type { GetDownloadQueueItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new DownloadQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The queue id
    queueId: 56,
    // Array<number> | The item ids
    itemId: [32, 345, 23],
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
  } satisfies GetDownloadQueueItemsRequest;

  try {
    const data = await api.getDownloadQueueItems(body);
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
| **queueId** | `number` | The queue id | [Defaults to `undefined`] |
| **itemId** | `Array<number>` | The item ids | |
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

[**DownloadItemsResponse**](DownloadItemsResponse.md)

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


## getDownloadQueueMedia

> Blob getDownloadQueueMedia(xPlexClientIdentifier, queueId, itemId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Grab download queue media

Available: 0.2.0  Grab the media for a download queue item

### Example

```ts
import {
  Configuration,
  DownloadQueueApi,
} from 'openplexapi';
import type { GetDownloadQueueMediaRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new DownloadQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The queue id
    queueId: 56,
    // number | The item ids
    itemId: 32,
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
  } satisfies GetDownloadQueueMediaRequest;

  try {
    const data = await api.getDownloadQueueMedia(body);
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
| **queueId** | `number` | The queue id | [Defaults to `undefined`] |
| **itemId** | `number` | The item ids | [Defaults to `undefined`] |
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

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/octet-stream`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The raw media file |  -  |
| **404** | No media was found for the requested queue and item IDs (observed on PMS 1.43.5.11079). |  -  |
| **503** | The item is waiting for transcoding or is still transcoding. Check &#x60;Retry-After&#x60; for an estimate. |  * Retry-After - The estimated time before completion or -1 if unknown <br>  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getItemDecision

> MediaContainerWithDecision getItemDecision(xPlexClientIdentifier, queueId, itemId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Grab download queue item decision

Available: 0.2.0  Grab the decision for a download queue item

### Example

```ts
import {
  Configuration,
  DownloadQueueApi,
} from 'openplexapi';
import type { GetItemDecisionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new DownloadQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The queue id
    queueId: 56,
    // number | The item ids
    itemId: 32,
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
  } satisfies GetItemDecisionRequest;

  try {
    const data = await api.getItemDecision(body);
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
| **queueId** | `number` | The queue id | [Defaults to `undefined`] |
| **itemId** | `number` | The item ids | [Defaults to `undefined`] |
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

[**MediaContainerWithDecision**](MediaContainerWithDecision.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The decision for this queue item, with result codes directly on the media container. |  -  |
| **400** | The item is not in a state where a decision is available |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listDownloadQueueItems

> DownloadItemsResponse listDownloadQueueItems(xPlexClientIdentifier, queueId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get download queue items

Available: 0.2.0  Get items from a download queue

### Example

```ts
import {
  Configuration,
  DownloadQueueApi,
} from 'openplexapi';
import type { ListDownloadQueueItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new DownloadQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The queue id
    queueId: 56,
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
  } satisfies ListDownloadQueueItemsRequest;

  try {
    const data = await api.listDownloadQueueItems(body);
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
| **queueId** | `number` | The queue id | [Defaults to `undefined`] |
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

[**DownloadItemsResponse**](DownloadItemsResponse.md)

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


## removeDownloadQueueItems

> removeDownloadQueueItems(xPlexClientIdentifier, queueId, itemId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete download queue items

delete items from a download queue

### Example

```ts
import {
  Configuration,
  DownloadQueueApi,
} from 'openplexapi';
import type { RemoveDownloadQueueItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new DownloadQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The queue id
    queueId: 56,
    // Array<number> | The item ids
    itemId: [32, 345, 23],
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
  } satisfies RemoveDownloadQueueItemsRequest;

  try {
    const data = await api.removeDownloadQueueItems(body);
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
| **queueId** | `number` | The queue id | [Defaults to `undefined`] |
| **itemId** | `Array<number>` | The item ids | |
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
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## restartProcessingDownloadQueueItems

> restartProcessingDownloadQueueItems(xPlexClientIdentifier, queueId, itemId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Restart processing of items from the decision

Available: 0.2.0  Reprocess download queue items with previous decision parameters

### Example

```ts
import {
  Configuration,
  DownloadQueueApi,
} from 'openplexapi';
import type { RestartProcessingDownloadQueueItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new DownloadQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The queue id
    queueId: 56,
    // Array<number> | The item ids
    itemId: [32, 345, 23],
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
  } satisfies RestartProcessingDownloadQueueItemsRequest;

  try {
    const data = await api.restartProcessingDownloadQueueItems(body);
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
| **queueId** | `number` | The queue id | [Defaults to `undefined`] |
| **itemId** | `Array<number>` | The item ids | |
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
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


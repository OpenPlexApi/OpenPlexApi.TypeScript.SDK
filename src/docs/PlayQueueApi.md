# PlayQueueApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**addToPlayQueue**](PlayQueueApi.md#addtoplayqueue) | **PUT** /playQueues/{playQueueId} | Add a generator or playlist to a play queue |
| [**clearPlayQueue**](PlayQueueApi.md#clearplayqueue) | **DELETE** /playQueues/{playQueueId}/items | Clear a play queue |
| [**createPlayQueue**](PlayQueueApi.md#createplayqueue) | **POST** /playQueues | Create a play queue |
| [**deletePlayQueueItem**](PlayQueueApi.md#deleteplayqueueitem) | **DELETE** /playQueues/{playQueueId}/items/{playQueueItemId} | Delete an item from a play queue |
| [**getPlayQueue**](PlayQueueApi.md#getplayqueue) | **GET** /playQueues/{playQueueId} | Retrieve a play queue |
| [**movePlayQueueItem**](PlayQueueApi.md#moveplayqueueitem) | **PUT** /playQueues/{playQueueId}/items/{playQueueItemId}/move | Move an item in a play queue |
| [**resetPlayQueue**](PlayQueueApi.md#resetplayqueue) | **PUT** /playQueues/{playQueueId}/reset | Reset a play queue |
| [**shuffle**](PlayQueueApi.md#shuffle) | **PUT** /playQueues/{playQueueId}/shuffle | Shuffle a play queue |
| [**unshuffle**](PlayQueueApi.md#unshuffle) | **PUT** /playQueues/{playQueueId}/unshuffle | Unshuffle a play queue |



## addToPlayQueue

> UpdatedPlayQueueResponse addToPlayQueue(xPlexClientIdentifier, playQueueId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, uri, playlistID, next)

Add a generator or playlist to a play queue

Adds an item to a play queue (e.g. party mode). Increments the version of the play queue. Takes the following parameters (&#x60;uri&#x60; and &#x60;playlistID&#x60; are mutually exclusive). Returns the modified play queue.

### Example

```ts
import {
  Configuration,
  PlayQueueApi,
} from 'openplexapi';
import type { AddToPlayQueueRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlayQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the play queue.
    playQueueId: 42,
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
    // string | The content URI for what we\'re adding to the queue. (optional)
    uri: uri_example,
    // string | The ID of the playlist to add to the playQueue. (optional)
    playlistID: playlistID_example,
    // BoolInt | Play this item next (defaults to 0 - queueing at the end of manually queued items). (optional)
    next: ...,
  } satisfies AddToPlayQueueRequest;

  try {
    const data = await api.addToPlayQueue(body);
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
| **playQueueId** | `number` | The ID of the play queue. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **uri** | `string` | The content URI for what we\&#39;re adding to the queue. | [Optional] [Defaults to `undefined`] |
| **playlistID** | `string` | The ID of the playlist to add to the playQueue. | [Optional] [Defaults to `undefined`] |
| **next** | `BoolInt` | Play this item next (defaults to 0 - queueing at the end of manually queued items). | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**UpdatedPlayQueueResponse**](UpdatedPlayQueueResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The updated play queue, as documented in the Plex PMS reference. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | The play queue or requested playlist was not found, or the playlist is not accessible to the requesting account (Plex PMS changelog PM-6424). |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## clearPlayQueue

> UpdatedPlayQueueResponse clearPlayQueue(xPlexClientIdentifier, playQueueId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Clear a play queue

Clear items from a play queue. Do not assume the result is empty: an isolated admin observation on PMS 1.43.4.10903 retained the selected occurrence while advancing the queue version. Read the returned count and item window. See [versioned queue evidence](https://github.com/mtdewwolf/sloplex/blob/9c8448412532fe3a248c9afee317772459038f05/docs/evidence/plex-1.43.4-queue-runtime.json).

### Example

```ts
import {
  Configuration,
  PlayQueueApi,
} from 'openplexapi';
import type { ClearPlayQueueRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlayQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the play queue.
    playQueueId: 42,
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
  } satisfies ClearPlayQueueRequest;

  try {
    const data = await api.clearPlayQueue(body);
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
| **playQueueId** | `number` | The ID of the play queue. | [Defaults to `undefined`] |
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

[**UpdatedPlayQueueResponse**](UpdatedPlayQueueResponse.md)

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
| **404** | Play queue not found or belongs to another account, unless requested by the server owner (PMS API 1.2.5, PM-6295). |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## createPlayQueue

> UpdatedPlayQueueResponse createPlayQueue(xPlexClientIdentifier, type, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, uri, playlistID, key, shuffle, repeat, continuous, extrasPrefixCount, recursive, onDeck, includeChapters, includeRelated)

Create a play queue

Makes a new play queue for a device. The source of the playqueue can either be a URI, or a playlist. The response is a media container with the initial items in the queue. Each item in the queue will be a regular item but with &#x60;playQueueItemID&#x60; - a unique ID since the queue could have repeated items with the same &#x60;ratingKey&#x60;. Note: Either &#x60;uri&#x60; or &#x60;playlistID&#x60; must be specified

### Example

```ts
import {
  Configuration,
  PlayQueueApi,
} from 'openplexapi';
import type { CreatePlayQueueRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlayQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // CreatePlayQueueTypeParameter | The type of play queue to create
    type: ...,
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
    // string | The content URI for what we\'re playing. (optional)
    uri: uri_example,
    // number | the ID of the playlist we\'re playing. (optional)
    playlistID: 56,
    // string | The key of the first item to play, defaults to the first in the play queue. (optional)
    key: key_example,
    // BoolInt | Whether to shuffle the playlist, defaults to 0. (optional)
    shuffle: ...,
    // BoolInt | If the PQ is bigger than the window, fill any empty space with wraparound items, defaults to 0. (optional)
    repeat: ...,
    // BoolInt | Whether to create a continuous play queue (e.g. from an episode), defaults to 0. (optional)
    continuous: ...,
    // number | Number of trailers to prepend a movie with not including the pre-roll. If omitted the pre-roll will not be returned in the play queue. When resuming a movie `extrasPrefixCount` should be omitted as a parameter instead of passing 0. (optional)
    extrasPrefixCount: 56,
    // TranscodeImageRotateParameter | Only applies to queues of type photo, whether to retrieve all descendent photos from an album or section, defaults to 1. (optional)
    recursive: ...,
    // BoolInt | Only applies to queues of type show or seasons, whether to return a queue that is started on the On Deck episode if one exists. Otherwise begins the play queue on the beginning of the show or season. (optional)
    onDeck: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Chapter expansion selector sent by PlayQueue._createArgs in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd; no server default or response presence guarantee is inferred. (optional)
    includeChapters: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Related-item expansion selector sent by the same pinned queue consumer. (optional)
    includeRelated: ...,
  } satisfies CreatePlayQueueRequest;

  try {
    const data = await api.createPlayQueue(body);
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
| **type** | `CreatePlayQueueTypeParameter` | The type of play queue to create | [Defaults to `undefined`] [Enum: audio, video, photo] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **uri** | `string` | The content URI for what we\&#39;re playing. | [Optional] [Defaults to `undefined`] |
| **playlistID** | `number` | the ID of the playlist we\&#39;re playing. | [Optional] [Defaults to `undefined`] |
| **key** | `string` | The key of the first item to play, defaults to the first in the play queue. | [Optional] [Defaults to `undefined`] |
| **shuffle** | `BoolInt` | Whether to shuffle the playlist, defaults to 0. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **repeat** | `BoolInt` | If the PQ is bigger than the window, fill any empty space with wraparound items, defaults to 0. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **continuous** | `BoolInt` | Whether to create a continuous play queue (e.g. from an episode), defaults to 0. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **extrasPrefixCount** | `number` | Number of trailers to prepend a movie with not including the pre-roll. If omitted the pre-roll will not be returned in the play queue. When resuming a movie &#x60;extrasPrefixCount&#x60; should be omitted as a parameter instead of passing 0. | [Optional] [Defaults to `undefined`] |
| **recursive** | `TranscodeImageRotateParameter` | Only applies to queues of type photo, whether to retrieve all descendent photos from an album or section, defaults to 1. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **onDeck** | `BoolInt` | Only applies to queues of type show or seasons, whether to return a queue that is started on the On Deck episode if one exists. Otherwise begins the play queue on the beginning of the show or season. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeChapters** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Chapter expansion selector sent by PlayQueue._createArgs in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd; no server default or response presence guarantee is inferred. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeRelated** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Related-item expansion selector sent by the same pinned queue consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**UpdatedPlayQueueResponse**](UpdatedPlayQueueResponse.md)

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
| **404** | The requested playlist was not found or is not accessible to the requesting account (Plex PMS changelog PM-6424). |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deletePlayQueueItem

> UpdatedPlayQueueResponse deletePlayQueueItem(xPlexClientIdentifier, playQueueId, playQueueItemId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete an item from a play queue

Delete an item from a play queue and advance its version. The returned item window can reflect the deletion while version, count or marker attributes still reflect the prior state, as observed on isolated PMS 1.43.4.10903. Do not treat every response attribute as an atomic post-mutation snapshot. See [versioned queue-region evidence](https://github.com/mtdewwolf/sloplex/blob/9c8448412532fe3a248c9afee317772459038f05/docs/evidence/plex-1.43.4-queue-regions.json).

### Example

```ts
import {
  Configuration,
  PlayQueueApi,
} from 'openplexapi';
import type { DeletePlayQueueItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlayQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the play queue.
    playQueueId: 42,
    // number | The unique ID assigned to an item within this play queue. Unlike a media item\'s ratingKey, it distinguishes repeated occurrences of the same item.
    playQueueItemId: 123,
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
  } satisfies DeletePlayQueueItemRequest;

  try {
    const data = await api.deletePlayQueueItem(body);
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
| **playQueueId** | `number` | The ID of the play queue. | [Defaults to `undefined`] |
| **playQueueItemId** | `number` | The unique ID assigned to an item within this play queue. Unlike a media item\&#39;s ratingKey, it distinguishes repeated occurrences of the same item. | [Defaults to `undefined`] |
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

[**UpdatedPlayQueueResponse**](UpdatedPlayQueueResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Queue response after removal; some attributes can retain pre-mutation values on the observed PMS version. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | The queue or item was not found, or the item belongs to a different queue (Plex PMS changelog PM-6295). |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getPlayQueue

> PlayQueueResponse getPlayQueue(xPlexClientIdentifier, playQueueId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, own, owner, center, window, includeBefore, includeAfter)

Retrieve a play queue

Retrieve the current item window, centered on the selected item by default. Only the owning account and the server owner can read a queue. PMS omits inaccessible items, so a window can contain fewer items than requested. See the [Plex PMS reference](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  PlayQueueApi,
} from 'openplexapi';
import type { GetPlayQueueRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlayQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the play queue.
    playQueueId: 42,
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
    // BoolInt | Hand the queue to the requesting client or the client specified by `owner`, replacing that client\'s existing queue of the same account and type without changing the owning account. Without a client identifier, no handoff occurs. The background processing queue cannot be handed off. (optional)
    own: ...,
    // string | With `own=1`, the receiving client\'s identifier. Defaults to the request\'s `X-Plex-Client-Identifier`. (optional)
    owner: owner_example,
    // string | The item ID at the center of the window, without changing the selection. An item belonging to a different queue is treated as unknown. (optional)
    center: 123,
    // number | How many items on each side of the center of the window. In isolated PMS 1.43.4.10903 observations, window=0 returned no metadata items, not the center item alone. Read the returned window rather than assuming a fixed count. (optional)
    window: 5,
    // GetPlayQueueIncludeBeforeParameter | Whether to include the items before the center; if 0, the center is not included either. Defaults to 1. (optional)
    includeBefore: 1,
    // GetPlayQueueIncludeBeforeParameter | Whether to include the items after the center; if 0, the center is not included either. Defaults to 1. (optional)
    includeAfter: 1,
  } satisfies GetPlayQueueRequest;

  try {
    const data = await api.getPlayQueue(body);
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
| **playQueueId** | `number` | The ID of the play queue. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **own** | `BoolInt` | Hand the queue to the requesting client or the client specified by &#x60;owner&#x60;, replacing that client\&#39;s existing queue of the same account and type without changing the owning account. Without a client identifier, no handoff occurs. The background processing queue cannot be handed off. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **owner** | `string` | With &#x60;own&#x3D;1&#x60;, the receiving client\&#39;s identifier. Defaults to the request\&#39;s &#x60;X-Plex-Client-Identifier&#x60;. | [Optional] [Defaults to `undefined`] |
| **center** | `string` | The item ID at the center of the window, without changing the selection. An item belonging to a different queue is treated as unknown. | [Optional] [Defaults to `undefined`] |
| **window** | `number` | How many items on each side of the center of the window. In isolated PMS 1.43.4.10903 observations, window&#x3D;0 returned no metadata items, not the center item alone. Read the returned window rather than assuming a fixed count. | [Optional] [Defaults to `undefined`] |
| **includeBefore** | `GetPlayQueueIncludeBeforeParameter` | Whether to include the items before the center; if 0, the center is not included either. Defaults to 1. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeAfter** | `GetPlayQueueIncludeBeforeParameter` | Whether to include the items after the center; if 0, the center is not included either. Defaults to 1. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**PlayQueueResponse**](PlayQueueResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The play queue |  -  |
| **400** | Invalid request or attempted handoff of the background processing queue. |  -  |
| **404** | The queue does not exist or is owned by another account and the caller is not the server owner. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## movePlayQueueItem

> UpdatedPlayQueueResponse movePlayQueueItem(xPlexClientIdentifier, playQueueId, playQueueItemId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, after)

Move an item in a play queue

Moves an item in a play queue, and increases the version of the play queue. Returns the modified play queue.

### Example

```ts
import {
  Configuration,
  PlayQueueApi,
} from 'openplexapi';
import type { MovePlayQueueItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlayQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the play queue.
    playQueueId: 42,
    // number | The unique ID assigned to an item within this play queue. Unlike a media item\'s ratingKey, it distinguishes repeated occurrences of the same item.
    playQueueItemId: 123,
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
    // number | The queue item after which to place the moved item. If omitted, move to the beginning. An item belonging to a different queue is treated as unknown. (optional)
    after: 56,
  } satisfies MovePlayQueueItemRequest;

  try {
    const data = await api.movePlayQueueItem(body);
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
| **playQueueId** | `number` | The ID of the play queue. | [Defaults to `undefined`] |
| **playQueueItemId** | `number` | The unique ID assigned to an item within this play queue. Unlike a media item\&#39;s ratingKey, it distinguishes repeated occurrences of the same item. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **after** | `number` | The queue item after which to place the moved item. If omitted, move to the beginning. An item belonging to a different queue is treated as unknown. | [Optional] [Defaults to `undefined`] |

### Return type

[**UpdatedPlayQueueResponse**](UpdatedPlayQueueResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The play queue after the item was moved. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | Play queue or queue item not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## resetPlayQueue

> SuccessResponse resetPlayQueue(xPlexClientIdentifier, playQueueId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Reset a play queue

Reset a play queue to the first item being the current item

### Example

```ts
import {
  Configuration,
  PlayQueueApi,
} from 'openplexapi';
import type { ResetPlayQueueRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlayQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the play queue.
    playQueueId: 42,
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
  } satisfies ResetPlayQueueRequest;

  try {
    const data = await api.resetPlayQueue(body);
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
| **playQueueId** | `number` | The ID of the play queue. | [Defaults to `undefined`] |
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

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Successfully updated reset a play queue |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | Play queue not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## shuffle

> UpdatedPlayQueueResponse shuffle(xPlexClientIdentifier, playQueueId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Shuffle a play queue

Shuffle a play queue (or reshuffles if already shuffled). The currently selected item is maintained. Note that this is currently only supported for play queues *without* an Up Next area. Returns the modified play queue.

### Example

```ts
import {
  Configuration,
  PlayQueueApi,
} from 'openplexapi';
import type { ShuffleRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlayQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the play queue.
    playQueueId: 42,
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
  } satisfies ShuffleRequest;

  try {
    const data = await api.shuffle(body);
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
| **playQueueId** | `number` | The ID of the play queue. | [Defaults to `undefined`] |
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

[**UpdatedPlayQueueResponse**](UpdatedPlayQueueResponse.md)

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
| **404** | Play queue not found or current item not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## unshuffle

> UpdatedPlayQueueResponse unshuffle(xPlexClientIdentifier, playQueueId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Unshuffle a play queue

Unshuffles a play queue and restores \&quot;natural order\&quot;. Note that this is currently only supported for play queues *without* an Up Next area. Returns the modified play queue.

### Example

```ts
import {
  Configuration,
  PlayQueueApi,
} from 'openplexapi';
import type { UnshuffleRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlayQueueApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the play queue.
    playQueueId: 42,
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
  } satisfies UnshuffleRequest;

  try {
    const data = await api.unshuffle(body);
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
| **playQueueId** | `number` | The ID of the play queue. | [Defaults to `undefined`] |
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

[**UpdatedPlayQueueResponse**](UpdatedPlayQueueResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The play queue in natural order. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | Play queue not found or current item not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


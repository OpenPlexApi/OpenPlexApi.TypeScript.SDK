# LibraryPlaylistsApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**addPlaylistItems**](LibraryPlaylistsApi.md#addplaylistitems) | **PUT** /playlists/{playlistId}/items | Adding to  a Playlist |
| [**clearPlaylistItems**](LibraryPlaylistsApi.md#clearplaylistitems) | **DELETE** /playlists/{playlistId}/items | Clearing a playlist |
| [**createPlaylist**](LibraryPlaylistsApi.md#createplaylist) | **POST** /playlists | Create a Playlist |
| [**deletePlaylist**](LibraryPlaylistsApi.md#deleteplaylist) | **DELETE** /playlists/{playlistId} | Delete a Playlist |
| [**deletePlaylistItem**](LibraryPlaylistsApi.md#deleteplaylistitem) | **DELETE** /playlists/{playlistId}/items/{generatorId} | Delete a Generator |
| [**getPlaylistGenerator**](LibraryPlaylistsApi.md#getplaylistgenerator) | **GET** /playlists/{playlistId}/items/{generatorId} | Get a playlist generator |
| [**getPlaylistGeneratorItems**](LibraryPlaylistsApi.md#getplaylistgeneratoritems) | **GET** /playlists/{playlistId}/items/{generatorId}/items | Get a playlist generator\&#39;s items |
| [**getPlaylistGenerators**](LibraryPlaylistsApi.md#getplaylistgenerators) | **GET** /playlists/{playlistId}/generators | Get a playlist\&#39;s generators |
| [**modifyPlaylistGenerator**](LibraryPlaylistsApi.md#modifyplaylistgenerator) | **PUT** /playlists/{playlistId}/items/{generatorId} | Modify a Generator |
| [**movePlaylistItem**](LibraryPlaylistsApi.md#moveplaylistitem) | **PUT** /playlists/{playlistId}/items/{playlistItemId}/move | Moving items in a playlist |
| [**refreshPlaylist**](LibraryPlaylistsApi.md#refreshplaylist) | **PUT** /playlists/{playlistId}/items/{generatorId}/{metadataId}/{action} | Reprocess a generator |
| [**updatePlaylist**](LibraryPlaylistsApi.md#updateplaylist) | **PUT** /playlists/{playlistId} | Editing a Playlist |
| [**uploadPlaylist**](LibraryPlaylistsApi.md#uploadplaylist) | **POST** /playlists/upload | Import server-side playlists |



## addPlaylistItems

> MediaContainerWithPlaylistMetadata addPlaylistItems(xPlexClientIdentifier, playlistId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, uri, playQueueID, itemType, itemTitle, itemTarget, itemTargetTagID, itemLocationID, itemLocationUri, itemDeviceProfile, itemPolicyScope, itemPolicyValue, itemPolicyUnwatched, itemMediaSettingsVideoQuality, itemMediaSettingsVideoResolution, itemMediaSettingsMaxVideoBitrate, itemMediaSettingsAudioBoost, itemMediaSettingsSubtitleSize, itemMediaSettingsMusicBitrate, itemMediaSettingsPhotoQuality, itemMediaSettingsPhotoResolution)

Adding to  a Playlist

Add items to a manually managed playlist from a content &#x60;uri&#x60; or a &#x60;playQueueID&#x60;. For a smart playlist, a new &#x60;uri&#x60; replaces its rules. Only the account that owns the play queue or the server owner can use it, and items the caller cannot access are skipped. See the [Plex PMS reference](https://developer.plex.tv/pms/). For the background-processing playlist, Video.optimize in [Python PlexAPI at 2423fbfff7cb293b58dc2007806dfdeb3233e2bd](https://github.com/pkkid/python-plexapi/blob/2423fbfff7cb293b58dc2007806dfdeb3233e2bd/plexapi/video.py) instead supplies bracketed Item keys, modeled below by their exact wire names. Empty setting values are sent by this consumer and are distinct from omitted keys.

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { AddPlaylistItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist
    playlistId: 56,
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
    // string | The content URI for the playlist. (optional)
    uri: uri_example,
    // number | The play queue to add to a playlist. (optional)
    playQueueID: 56,
    // number | Optimizer generator type; the pinned consumer sends 42. (optional)
    itemType: 56,
    // string | Title of the optimized version. (optional)
    itemTitle: itemTitle_example,
    // string | Target profile name, or empty when selecting a target tag. (optional)
    itemTarget: itemTarget_example,
    // AddPlaylistItemsItemTargetTagIDParameter | Target tag identifier, or an empty value for a custom profile. (optional)
    itemTargetTagID: ...,
    // number | Library location identifier; -1 selects the original item\'s folder in the pinned consumer. (optional)
    itemLocationID: 56,
    // string | Library URI selecting the source item or directory. (optional)
    itemLocationUri: itemLocationUri_example,
    // string | Device profile for a custom optimization target. (optional)
    itemDeviceProfile: itemDeviceProfile_example,
    // AddPlaylistItemsItemPolicyScopeParameter | Optimization policy scope emitted by the pinned consumer. (optional)
    itemPolicyScope: ...,
    // number | Number of items for a count policy; the consumer sends 0 for an unlimited policy. (optional)
    itemPolicyValue: 56,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Restrict optimization to unwatched items when 1. (optional)
    itemPolicyUnwatched: ...,
    // AddPlaylistItemsItemTargetTagIDParameter | Video quality setting, or empty for original quality. (optional)
    itemMediaSettingsVideoQuality: ...,
    // string | Video resolution setting, or empty for original quality. (optional)
    itemMediaSettingsVideoResolution: itemMediaSettingsVideoResolution_example,
    // AddPlaylistItemsItemTargetTagIDParameter | Maximum video bitrate setting, or empty for original quality. (optional)
    itemMediaSettingsMaxVideoBitrate: ...,
    // AddPlaylistItemsItemTargetTagIDParameter | Audio boost setting; the pinned video consumer sends an empty value. (optional)
    itemMediaSettingsAudioBoost: ...,
    // AddPlaylistItemsItemTargetTagIDParameter | Subtitle size setting; the pinned video consumer sends an empty value. (optional)
    itemMediaSettingsSubtitleSize: ...,
    // AddPlaylistItemsItemTargetTagIDParameter | Music bitrate setting; the pinned video consumer sends an empty value. (optional)
    itemMediaSettingsMusicBitrate: ...,
    // AddPlaylistItemsItemTargetTagIDParameter | Photo quality setting; the pinned video consumer sends an empty value. (optional)
    itemMediaSettingsPhotoQuality: ...,
    // string | Photo resolution setting; the pinned video consumer sends an empty value. (optional)
    itemMediaSettingsPhotoResolution: itemMediaSettingsPhotoResolution_example,
  } satisfies AddPlaylistItemsRequest;

  try {
    const data = await api.addPlaylistItems(body);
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
| **playlistId** | `number` | The ID of the playlist | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **uri** | `string` | The content URI for the playlist. | [Optional] [Defaults to `undefined`] |
| **playQueueID** | `number` | The play queue to add to a playlist. | [Optional] [Defaults to `undefined`] |
| **itemType** | `number` | Optimizer generator type; the pinned consumer sends 42. | [Optional] [Defaults to `undefined`] |
| **itemTitle** | `string` | Title of the optimized version. | [Optional] [Defaults to `undefined`] |
| **itemTarget** | `string` | Target profile name, or empty when selecting a target tag. | [Optional] [Defaults to `undefined`] |
| **itemTargetTagID** | [](.md) | Target tag identifier, or an empty value for a custom profile. | [Optional] [Defaults to `undefined`] |
| **itemLocationID** | `number` | Library location identifier; -1 selects the original item\&#39;s folder in the pinned consumer. | [Optional] [Defaults to `undefined`] |
| **itemLocationUri** | `string` | Library URI selecting the source item or directory. | [Optional] [Defaults to `undefined`] |
| **itemDeviceProfile** | `string` | Device profile for a custom optimization target. | [Optional] [Defaults to `undefined`] |
| **itemPolicyScope** | `AddPlaylistItemsItemPolicyScopeParameter` | Optimization policy scope emitted by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: all, count] |
| **itemPolicyValue** | `number` | Number of items for a count policy; the consumer sends 0 for an unlimited policy. | [Optional] [Defaults to `undefined`] |
| **itemPolicyUnwatched** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Restrict optimization to unwatched items when 1. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **itemMediaSettingsVideoQuality** | [](.md) | Video quality setting, or empty for original quality. | [Optional] [Defaults to `undefined`] |
| **itemMediaSettingsVideoResolution** | `string` | Video resolution setting, or empty for original quality. | [Optional] [Defaults to `undefined`] |
| **itemMediaSettingsMaxVideoBitrate** | [](.md) | Maximum video bitrate setting, or empty for original quality. | [Optional] [Defaults to `undefined`] |
| **itemMediaSettingsAudioBoost** | [](.md) | Audio boost setting; the pinned video consumer sends an empty value. | [Optional] [Defaults to `undefined`] |
| **itemMediaSettingsSubtitleSize** | [](.md) | Subtitle size setting; the pinned video consumer sends an empty value. | [Optional] [Defaults to `undefined`] |
| **itemMediaSettingsMusicBitrate** | [](.md) | Music bitrate setting; the pinned video consumer sends an empty value. | [Optional] [Defaults to `undefined`] |
| **itemMediaSettingsPhotoQuality** | [](.md) | Photo quality setting; the pinned video consumer sends an empty value. | [Optional] [Defaults to `undefined`] |
| **itemMediaSettingsPhotoResolution** | `string` | Photo resolution setting; the pinned video consumer sends an empty value. | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithPlaylistMetadata**](MediaContainerWithPlaylistMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Updated playlist metadata in a MediaContainer, as documented by PMS API 1.2.5. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | Playlist not found (or user may not have permission to access playlist) |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## clearPlaylistItems

> MediaContainerWithPlaylistMetadata clearPlaylistItems(xPlexClientIdentifier, playlistId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Clearing a playlist

Clears a playlist, only works with dumb playlists. Returns the playlist.

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { ClearPlaylistItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist.
    playlistId: 42,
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
  } satisfies ClearPlaylistItemsRequest;

  try {
    const data = await api.clearPlaylistItems(body);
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
| **playlistId** | `number` | The ID of the playlist. | [Defaults to `undefined`] |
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

[**MediaContainerWithPlaylistMetadata**](MediaContainerWithPlaylistMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The playlist after its items were cleared, as documented in the Plex PMS reference. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | Playlist not found (or user may not have permission to access playlist) |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## createPlaylist

> MediaContainerWithPlaylistMetadata createPlaylist(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, uri, playQueueID)

Create a Playlist

Create a new playlist. By default the playlist is blank.

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { CreatePlaylistRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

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
    // string | The content URI for what we\'re playing (e.g. `library://...`). (optional)
    uri: uri_example,
    // number | To create a playlist from an existing play queue. (optional)
    playQueueID: 56,
  } satisfies CreatePlaylistRequest;

  try {
    const data = await api.createPlaylist(body);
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
| **uri** | `string` | The content URI for what we\&#39;re playing (e.g. &#x60;library://...&#x60;). | [Optional] [Defaults to `undefined`] |
| **playQueueID** | `number` | To create a playlist from an existing play queue. | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithPlaylistMetadata**](MediaContainerWithPlaylistMetadata.md)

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


## deletePlaylist

> deletePlaylist(xPlexClientIdentifier, playlistId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete a Playlist

Deletes a playlist by provided id

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { DeletePlaylistRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist.
    playlistId: 42,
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
  } satisfies DeletePlaylistRequest;

  try {
    const data = await api.deletePlaylist(body);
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
| **playlistId** | `number` | The ID of the playlist. | [Defaults to `undefined`] |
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
| **204** | No Content |  -  |
| **404** | Playlist not found (or user may not have permission to access playlist) |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deletePlaylistItem

> MediaContainerWithPlaylistMetadata deletePlaylistItem(xPlexClientIdentifier, playlistId, generatorId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete a Generator

Deletes an item from a playlist. Only works with dumb playlists.

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { DeletePlaylistItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist.
    playlistId: 42,
    // number | The ID of the generator within the playlist.
    generatorId: 7,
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
  } satisfies DeletePlaylistItemRequest;

  try {
    const data = await api.deletePlaylistItem(body);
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
| **playlistId** | `number` | The ID of the playlist. | [Defaults to `undefined`] |
| **generatorId** | `number` | The ID of the generator within the playlist. | [Defaults to `undefined`] |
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

[**MediaContainerWithPlaylistMetadata**](MediaContainerWithPlaylistMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Updated playlist metadata in a MediaContainer, as documented by PMS API 1.2.5. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | Playlist not found (or user may not have permission to access playlist) or generator not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getPlaylistGenerator

> PlaylistGeneratorResponse getPlaylistGenerator(xPlexClientIdentifier, playlistId, generatorId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get a playlist generator

Get a playlist\&#39;s generator.  Only used for optimized versions

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { GetPlaylistGeneratorRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist.
    playlistId: 42,
    // number | The ID of the generator within the playlist.
    generatorId: 7,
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
  } satisfies GetPlaylistGeneratorRequest;

  try {
    const data = await api.getPlaylistGenerator(body);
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
| **playlistId** | `number` | The ID of the playlist. | [Defaults to `undefined`] |
| **generatorId** | `number` | The ID of the generator within the playlist. | [Defaults to `undefined`] |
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

[**PlaylistGeneratorResponse**](PlaylistGeneratorResponse.md)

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
| **404** | Playlist not found (or user may not have permission to access playlist) or generator not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getPlaylistGeneratorItems

> GeneratorItemsResponse getPlaylistGeneratorItems(xPlexClientIdentifier, playlistId, generatorId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get a playlist generator\&#39;s items

Get a playlist generator\&#39;s items

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { GetPlaylistGeneratorItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist.
    playlistId: 42,
    // number | The ID of the generator within the playlist.
    generatorId: 7,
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
  } satisfies GetPlaylistGeneratorItemsRequest;

  try {
    const data = await api.getPlaylistGeneratorItems(body);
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
| **playlistId** | `number` | The ID of the playlist. | [Defaults to `undefined`] |
| **generatorId** | `number` | The ID of the generator within the playlist. | [Defaults to `undefined`] |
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

[**GeneratorItemsResponse**](GeneratorItemsResponse.md)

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
| **404** | Playlist not found (or user may not have permission to access playlist) or generator not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getPlaylistGenerators

> PlaylistGeneratorsResponse getPlaylistGenerators(xPlexClientIdentifier, playlistId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get a playlist\&#39;s generators

Get all the generators in a playlist

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { GetPlaylistGeneratorsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist.
    playlistId: 42,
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
  } satisfies GetPlaylistGeneratorsRequest;

  try {
    const data = await api.getPlaylistGenerators(body);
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
| **playlistId** | `number` | The ID of the playlist. | [Defaults to `undefined`] |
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

[**PlaylistGeneratorsResponse**](PlaylistGeneratorsResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | Playlist not found (or user may not have permission to access playlist) or generator not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## modifyPlaylistGenerator

> MediaContainerWithPlaylistMetadata modifyPlaylistGenerator(xPlexClientIdentifier, playlistId, generatorId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, item)

Modify a Generator

Modify a playlist generator.  Only used for optimizer

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { ModifyPlaylistGeneratorRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist.
    playlistId: 42,
    // number | The ID of the generator within the playlist.
    generatorId: 7,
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
    // ModifyPlaylistGeneratorItemParameter | Note: OpenAPI cannot properly render this query parameter example ([See GHI](https://github.com/OAI/OpenAPI-Specification/issues/1706)).  It should be rendered as:  Item[type]=42&Item[title]=Jack-Jack Attack&Item[target]=&Item[targetTagID]=1&Item[locationID]=-1&Item[Location][uri]=library://82503060-0d68-4603-b594-8b071d54819e/item//library/metadata/146&Item[Policy][scope]=all&Item[Policy][value]=&Item[Policy][unwatched]=0 (optional)
    item: {"locationID":-1,"Location":{"uri":"library://82503060-0d68-4603-b594-8b5d5e954d61/item/%2Flibrary%2Fmetadata%2F146"},"Policy":{"scope":"all","unwatched":0},"target":"","targetTagID":1,"title":"Jack-Jack Attack","type":42},
  } satisfies ModifyPlaylistGeneratorRequest;

  try {
    const data = await api.modifyPlaylistGenerator(body);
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
| **playlistId** | `number` | The ID of the playlist. | [Defaults to `undefined`] |
| **generatorId** | `number` | The ID of the generator within the playlist. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **item** | [](.md) | Note: OpenAPI cannot properly render this query parameter example ([See GHI](https://github.com/OAI/OpenAPI-Specification/issues/1706)).  It should be rendered as:  Item[type]&#x3D;42&amp;Item[title]&#x3D;Jack-Jack Attack&amp;Item[target]&#x3D;&amp;Item[targetTagID]&#x3D;1&amp;Item[locationID]&#x3D;-1&amp;Item[Location][uri]&#x3D;library://82503060-0d68-4603-b594-8b071d54819e/item//library/metadata/146&amp;Item[Policy][scope]&#x3D;all&amp;Item[Policy][value]&#x3D;&amp;Item[Policy][unwatched]&#x3D;0 | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithPlaylistMetadata**](MediaContainerWithPlaylistMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Updated playlist metadata in a MediaContainer, as documented by PMS API 1.2.5. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | Playlist not found (or user may not have permission to access playlist) or generator not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## movePlaylistItem

> MediaContainerWithPlaylistMetadata movePlaylistItem(xPlexClientIdentifier, playlistId, playlistItemId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, after)

Moving items in a playlist

Moves an item in a playlist. Only works with dumb playlists.

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { MovePlaylistItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist.
    playlistId: 42,
    // number | The ID of this item within the playlist, distinct from its media ratingKey.
    playlistItemId: 123,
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
    // number | The playlist item ID to insert the new item after.  If not provided, item is moved to beginning of playlist (optional)
    after: 56,
  } satisfies MovePlaylistItemRequest;

  try {
    const data = await api.movePlaylistItem(body);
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
| **playlistId** | `number` | The ID of the playlist. | [Defaults to `undefined`] |
| **playlistItemId** | `number` | The ID of this item within the playlist, distinct from its media ratingKey. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **after** | `number` | The playlist item ID to insert the new item after.  If not provided, item is moved to beginning of playlist | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithPlaylistMetadata**](MediaContainerWithPlaylistMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Updated playlist metadata in a MediaContainer, as documented by PMS API 1.2.5. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | Playlist not found (or user may not have permission to access playlist) |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## refreshPlaylist

> refreshPlaylist(xPlexClientIdentifier, playlistId, generatorId, metadataId, action, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Reprocess a generator

Make a generator reprocess (refresh)

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { RefreshPlaylistRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist.
    playlistId: 42,
    // number | The ID of the generator within the playlist.
    generatorId: 7,
    // number | The metadata item ID to act on
    metadataId: 56,
    // RefreshPlaylistActionParameter | The action to perform for this item on this optimizer queue
    action: ...,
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
  } satisfies RefreshPlaylistRequest;

  try {
    const data = await api.refreshPlaylist(body);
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
| **playlistId** | `number` | The ID of the playlist. | [Defaults to `undefined`] |
| **generatorId** | `number` | The ID of the generator within the playlist. | [Defaults to `undefined`] |
| **metadataId** | `number` | The metadata item ID to act on | [Defaults to `undefined`] |
| **action** | `RefreshPlaylistActionParameter` | The action to perform for this item on this optimizer queue | [Defaults to `undefined`] [Enum: reprocess, disable, enable] |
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
| **404** | Playlist not found (or user may not have permission to access playlist) or generator or metadata item not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## updatePlaylist

> updatePlaylist(xPlexClientIdentifier, playlistId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Editing a Playlist

Edits a playlist in the same manner as [editing metadata](#tag/Provider/operation/metadataPutItem)

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { UpdatePlaylistRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The ID of the playlist
    playlistId: 56,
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
  } satisfies UpdatePlaylistRequest;

  try {
    const data = await api.updatePlaylist(body);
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
| **playlistId** | `number` | The ID of the playlist | [Defaults to `undefined`] |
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
| **204** | No Content |  -  |
| **404** | Playlist not found (or user may not have permission to access playlist) |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## uploadPlaylist

> uploadPlaylist(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, path, sectionID, force)

Import server-side playlists

Imports m3u playlists by passing a path on the server to scan for m3u-formatted playlist files, or a path to a single playlist file.

### Example

```ts
import {
  Configuration,
  LibraryPlaylistsApi,
} from 'openplexapi';
import type { UploadPlaylistRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryPlaylistsApi(config);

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
    // string | Absolute path to a directory on the server where m3u files are stored, or the absolute path to a playlist file on the server. If the `path` argument is a directory, that path will be scanned for playlist files to be processed. Each file in that directory creates a separate playlist, with a name based on the filename of the file that created it. The GUID of each playlist is based on the filename. If the `path` argument is a file, that file will be used to create a new playlist, with the name based on the filename of the file that created it. The GUID of each playlist is based on the filename. (optional)
    path: /home/barkley/playlist.m3u,
    // number | Library section used for M3U import. Sent by Playlist._createFromM3U in [Python PlexAPI at 2423fbfff7cb293b58dc2007806dfdeb3233e2bd](https://github.com/pkkid/python-plexapi/blob/2423fbfff7cb293b58dc2007806dfdeb3233e2bd/plexapi/playlist.py). This consumer evidence does not establish that the selector is required for every import mode. (optional)
    sectionID: 56,
    // GetWatchlistIncludeCollectionsParameter | Force overwriting of duplicate playlists. By default, a playlist file uploaded with the same path will overwrite the existing playlist. The `force` argument is used to disable overwriting. If the `force` argument is set to 0, a new playlist will be created suffixed with the date and time that the duplicate was uploaded. (optional)
    force: ...,
  } satisfies UploadPlaylistRequest;

  try {
    const data = await api.uploadPlaylist(body);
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
| **path** | `string` | Absolute path to a directory on the server where m3u files are stored, or the absolute path to a playlist file on the server. If the &#x60;path&#x60; argument is a directory, that path will be scanned for playlist files to be processed. Each file in that directory creates a separate playlist, with a name based on the filename of the file that created it. The GUID of each playlist is based on the filename. If the &#x60;path&#x60; argument is a file, that file will be used to create a new playlist, with the name based on the filename of the file that created it. The GUID of each playlist is based on the filename. | [Optional] [Defaults to `undefined`] |
| **sectionID** | `number` | Library section used for M3U import. Sent by Playlist._createFromM3U in [Python PlexAPI at 2423fbfff7cb293b58dc2007806dfdeb3233e2bd](https://github.com/pkkid/python-plexapi/blob/2423fbfff7cb293b58dc2007806dfdeb3233e2bd/plexapi/playlist.py). This consumer evidence does not establish that the selector is required for every import mode. | [Optional] [Defaults to `undefined`] |
| **force** | `GetWatchlistIncludeCollectionsParameter` | Force overwriting of duplicate playlists. By default, a playlist file uploaded with the same path will overwrite the existing playlist. The &#x60;force&#x60; argument is used to disable overwriting. If the &#x60;force&#x60; argument is set to 0, a new playlist will be created suffixed with the date and time that the duplicate was uploaded. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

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
| **403** | Forbidden - User does not have permission to access this resource |  -  |
| **500** | The playlist could not be imported |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


# PlaylistApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getPlaylist**](PlaylistApi.md#getplaylist) | **GET** /playlists/{playlistId} | Retrieve Playlist |
| [**getPlaylistItems**](PlaylistApi.md#getplaylistitems) | **GET** /playlists/{playlistId}/items | Retrieve Playlist Contents |
| [**listPlaylists**](PlaylistApi.md#listplaylists) | **GET** /playlists | List playlists |



## getPlaylist

> MediaContainerWithPlaylistMetadata getPlaylist(xPlexClientIdentifier, playlistId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Retrieve Playlist

Gets detailed metadata for a playlist. A playlist for many purposes (rating, editing metadata, tagging), can be treated like a regular metadata item: Smart playlist details contain the &#x60;content&#x60; attribute. This is the content URI for the generator. This can then be parsed by a client to provide smart playlist editing.

### Example

```ts
import {
  Configuration,
  PlaylistApi,
} from 'openplexapi';
import type { GetPlaylistRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlaylistApi(config);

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
  } satisfies GetPlaylistRequest;

  try {
    const data = await api.getPlaylist(body);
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
| **200** | OK |  -  |
| **404** | Playlist not found (or user may not have permission to access playlist) |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getPlaylistItems

> MediaContainerWithMetadata getPlaylistItems(xPlexClientIdentifier, playlistId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, type)

Retrieve Playlist Contents

Gets the contents of a playlist. Should be paged by clients via standard mechanisms. By default leaves are returned (e.g. episodes, movies). In order to return other types you can use the &#x60;type&#x60; parameter. For example, you could use this to display a list of recently added albums vis a smart playlist. Note that for dumb playlists, items have a &#x60;playlistItemID&#x60; attribute which is used for deleting or moving items.

### Example

```ts
import {
  Configuration,
  PlaylistApi,
} from 'openplexapi';
import type { GetPlaylistItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlaylistApi(config);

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
    // Array<number> | The metadata types of the item to return.  Values past the first are only used in fetching items from the background processing playlist. (optional)
    type: ...,
  } satisfies GetPlaylistItemsRequest;

  try {
    const data = await api.getPlaylistItems(body);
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
| **type** | `Array<number>` | The metadata types of the item to return.  Values past the first are only used in fetching items from the background processing playlist. | [Optional] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **404** | Playlist not found (or user may not have permission to access playlist) |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listPlaylists

> MediaContainerWithPlaylistMetadata listPlaylists(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, smart, playlistType, type, sectionID, title, sort)

List playlists

Gets a list of playlists and playlist folders for a user. General filters are permitted, such as &#x60;sort&#x3D;lastViewedAt:desc&#x60;. A flat playlist list can be retrieved using &#x60;type&#x3D;15&#x60; to limit the collection to just playlists.

### Example

```ts
import {
  Configuration,
  PlaylistApi,
} from 'openplexapi';
import type { ListPlaylistsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PlaylistApi(config);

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
    // GetWatchlistIncludeCollectionsParameter | Filter smart playlists with 1 or non-smart playlists with 0; omit to return both. PMS API 1.2.5 documents integer encoding for listing, distinct from collection creation. (optional)
    smart: ...,
    // ListPlaylistsPlaylistTypeParameter | Limit to a type of playlist (optional)
    playlistType: ...,
    // number | Filter by playlist type. Use 42 for optimized/conversion items. (optional)
    type: 56,
    // number | Library section identifier used by PlexServer.playlists in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd. (optional)
    sectionID: 56,
    // string | Partial playlist title filter used by the same pinned consumer. (optional)
    title: title_example,
    // string | Comma-separated field orderings with optional asc or desc direction after a colon, as emitted by the pinned consumer. (optional)
    sort: sort_example,
  } satisfies ListPlaylistsRequest;

  try {
    const data = await api.listPlaylists(body);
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
| **smart** | `GetWatchlistIncludeCollectionsParameter` | Filter smart playlists with 1 or non-smart playlists with 0; omit to return both. PMS API 1.2.5 documents integer encoding for listing, distinct from collection creation. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **playlistType** | `ListPlaylistsPlaylistTypeParameter` | Limit to a type of playlist | [Optional] [Defaults to `undefined`] [Enum: audio, video, photo] |
| **type** | `number` | Filter by playlist type. Use 42 for optimized/conversion items. | [Optional] [Defaults to `undefined`] |
| **sectionID** | `number` | Library section identifier used by PlexServer.playlists in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd. | [Optional] [Defaults to `undefined`] |
| **title** | `string` | Partial playlist title filter used by the same pinned consumer. | [Optional] [Defaults to `undefined`] |
| **sort** | `string` | Comma-separated field orderings with optional asc or desc direction after a colon, as emitted by the pinned consumer. | [Optional] [Defaults to `undefined`] |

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
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


# SearchApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**searchHubs**](SearchApi.md#searchhubs) | **GET** /hubs/search | Search Hub |
| [**voiceSearchHubs**](SearchApi.md#voicesearchhubs) | **GET** /hubs/search/voice | Voice Search Hub |



## searchHubs

> MediaContainerWithHubs searchHubs(xPlexClientIdentifier, query, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, sectionId, limit, includeCollections, includeExternalMedia)

Search Hub

Perform a search and get the result as hubs  This endpoint performs a search across all library sections, or a single section, and returns matches as hubs, split up by type. It performs spell checking, looks for partial matches, and orders the hubs based on quality of results. In addition, based on matches, it will return other related matches (e.g. for a genre match, it may return movies in that genre, or for an actor match, movies with that actor).  In the response\&#39;s items, the following extra attributes are returned to further describe or disambiguate the result:  - &#x60;reason&#x60;: The reason for the result, if not because of a direct search term match; can be either:   - &#x60;section&#x60;: There are multiple identical results from different sections.   - &#x60;originalTitle&#x60;: There was a search term match from the original title field (sometimes those can be very different or in a foreign language).   - &#x60;&lt;hub identifier&gt;&#x60;: If the reason for the result is due to a result in another hub, the source hub identifier is returned. For example, if the search is for \&quot;dylan\&quot; then Bob Dylan may be returned as an artist result, an a few of his albums returned as album results with a reason code of &#x60;artist&#x60; (the identifier of that particular hub). Or if the search is for \&quot;arnold\&quot;, there might be movie results returned with a reason of &#x60;actor&#x60; - &#x60;reasonTitle&#x60;: The string associated with the reason code. For a section reason, it\&#39;ll be the section name; For a hub identifier, it\&#39;ll be a string associated with the match (e.g. &#x60;Arnold Schwarzenegger&#x60; for movies which were returned because the search was for \&quot;arnold\&quot;). - &#x60;reasonID&#x60;: The ID of the item associated with the reason for the result. This might be a section ID, a tag ID, an artist ID, or a show ID.  This request is intended to be very fast, and called as the user types.

### Example

```ts
import {
  Configuration,
  SearchApi,
} from 'openplexapi';
import type { SearchHubsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SearchApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The query term
    query: query_example,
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
    // number | This gives context to the search, and can result in re-ordering of search result hubs. (optional)
    sectionId: 1,
    // number | The number of items to return per hub.  3 if not specified (optional)
    limit: 56,
    // boolean | Include collection results in search hubs (optional)
    includeCollections: true,
    // PreferenceSettingsGetSlashIncludeMetaParameter | External-media selector sent as 1 by PlexServer.search in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd; no server default is established. (optional)
    includeExternalMedia: ...,
  } satisfies SearchHubsRequest;

  try {
    const data = await api.searchHubs(body);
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
| **query** | `string` | The query term | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **sectionId** | `number` | This gives context to the search, and can result in re-ordering of search result hubs. | [Optional] [Defaults to `undefined`] |
| **limit** | `number` | The number of items to return per hub.  3 if not specified | [Optional] [Defaults to `undefined`] |
| **includeCollections** | `boolean` | Include collection results in search hubs | [Optional] [Defaults to `undefined`] |
| **includeExternalMedia** | `PreferenceSettingsGetSlashIncludeMetaParameter` | External-media selector sent as 1 by PlexServer.search in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd; no server default is established. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**MediaContainerWithHubs**](MediaContainerWithHubs.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start -  <br>  * X-Plex-Container-Total-Size -  <br>  |
| **400** | A required parameter was not given, the wrong type, or wrong value |  -  |
| **404** | Search restrictions result in no possible items found (such as searching no sections) |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## voiceSearchHubs

> MediaContainerWithHubs voiceSearchHubs(xPlexClientIdentifier, query, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, type, limit, includeCollections)

Voice Search Hub

Perform a search tailored to voice input and get the result as hubs  This endpoint performs a search specifically tailored towards voice or other imprecise input which may work badly with the substring and spell-checking heuristics used by the &#x60;/hubs/search&#x60; endpoint. It uses a [Levenshtein distance](https://en.wikipedia.org/wiki/Levenshtein_distance) heuristic to search titles, and as such is much slower than the other search endpoint. Whenever possible, clients should limit the search to the appropriate type.  Results, as well as their containing per-type hubs, contain a &#x60;distance&#x60; attribute which can be used to judge result quality.

### Example

```ts
import {
  Configuration,
  SearchApi,
} from 'openplexapi';
import type { VoiceSearchHubsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SearchApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The query term
    query: query_example,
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
    // MediaType | The type of media to retrieve or filter by.  1 = movie 2 = show 3 = season 4 = episode 5 = trailer 7 = person 8 = artist 9 = album 10 = track 12 = clip 13 = photo 14 = photoalbum 15 = playlist 16 = playlistfolder 18 = collection  E.g. A movie library will not return anything with type 3 as there are no seasons for movie libraries (optional)
    type: 2,
    // number | The number of items to return per hub.  3 if not specified (optional)
    limit: 56,
    // boolean | Include collection results in search hubs (optional)
    includeCollections: true,
  } satisfies VoiceSearchHubsRequest;

  try {
    const data = await api.voiceSearchHubs(body);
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
| **query** | `string` | The query term | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **type** | `MediaType` | The type of media to retrieve or filter by.  1 &#x3D; movie 2 &#x3D; show 3 &#x3D; season 4 &#x3D; episode 5 &#x3D; trailer 7 &#x3D; person 8 &#x3D; artist 9 &#x3D; album 10 &#x3D; track 12 &#x3D; clip 13 &#x3D; photo 14 &#x3D; photoalbum 15 &#x3D; playlist 16 &#x3D; playlistfolder 18 &#x3D; collection  E.g. A movie library will not return anything with type 3 as there are no seasons for movie libraries | [Optional] [Defaults to `undefined`] [Enum: 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 13, 14, 15, 16, 18] |
| **limit** | `number` | The number of items to return per hub.  3 if not specified | [Optional] [Defaults to `undefined`] |
| **includeCollections** | `boolean` | Include collection results in search hubs | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithHubs**](MediaContainerWithHubs.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start -  <br>  * X-Plex-Container-Total-Size -  <br>  |
| **400** | A required parameter was not given, the wrong type, or wrong value |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


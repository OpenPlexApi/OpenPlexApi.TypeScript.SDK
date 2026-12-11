# ContentApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getAlbums**](ContentApi.md#getalbums) | **GET** /library/sections/{sectionId}/albums | Set section albums |
| [**getAllLeaves**](ContentApi.md#getallleaves) | **GET** /library/sections/{sectionId}/allLeaves | Get section leaves |
| [**getArts**](ContentApi.md#getarts) | **GET** /library/sections/{sectionId}/arts | Set section artwork |
| [**getCategories**](ContentApi.md#getcategories) | **GET** /library/sections/{sectionId}/categories | Set section categories |
| [**getCluster**](ContentApi.md#getcluster) | **GET** /library/sections/{sectionId}/cluster | Set section clusters |
| [**getCollectionImage**](ContentApi.md#getcollectionimage) | **GET** /library/collections/{collectionId}/composite/{updatedAt} | Get a collection\&#39;s image |
| [**getCollectionItems**](ContentApi.md#getcollectionitems) | **GET** /library/collections/{collectionId}/items | Get items in a collection |
| [**getFolders**](ContentApi.md#getfolders) | **GET** /library/sections/{sectionId}/location | Get all folder locations |
| [**getMetadataItem**](ContentApi.md#getmetadataitem) | **GET** /library/metadata/{ids} | Get a metadata item |
| [**getSonicPath**](ContentApi.md#getsonicpath) | **GET** /library/sections/{sectionId}/computePath | Similar tracks to transition from one to another |
| [**getSonicallySimilar**](ContentApi.md#getsonicallysimilar) | **GET** /library/sections/{sectionId}/nearest | The nearest audio tracks |
| [**listContent**](ContentApi.md#listcontent) | **GET** /library/sections/{sectionId}/all | Get items in the section |
| [**listMoments**](ContentApi.md#listmoments) | **GET** /library/sections/{sectionId}/moment | Set section moments |



## getAlbums

> MediaContainerWithMetadata getAlbums(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Set section albums

Get all albums in a music section

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetAlbumsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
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
  } satisfies GetAlbumsRequest;

  try {
    const data = await api.getAlbums(body);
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
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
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

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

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


## getAllLeaves

> SectionLeavesResponse getAllLeaves(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, xPlexContainerStart, xPlexContainerSize, includeGuids, sort)

Get section leaves

Get all leaves in a section (such as episodes in a show section)

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetAllLeavesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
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
    // number | Requested page offset, as sent by the pinned Tracearr getLibraryLeaves consumer. (optional)
    xPlexContainerStart: 56,
    // number | Requested page size; no server default is inferred from the consumer. (optional)
    xPlexContainerSize: 56,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Request external GUIDs for section leaves; this does not guarantee their presence on each item. (optional)
    includeGuids: ...,
    // string | Sort expression; the pinned Tracearr incremental-leaf consumer sends updatedAt:desc. No default or exhaustive sort-key set is inferred. (optional)
    sort: sort_example,
  } satisfies GetAllLeavesRequest;

  try {
    const data = await api.getAllLeaves(body);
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
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **xPlexContainerStart** | `number` | Requested page offset, as sent by the pinned Tracearr getLibraryLeaves consumer. | [Optional] [Defaults to `undefined`] |
| **xPlexContainerSize** | `number` | Requested page size; no server default is inferred from the consumer. | [Optional] [Defaults to `undefined`] |
| **includeGuids** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Request external GUIDs for section leaves; this does not guarantee their presence on each item. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **sort** | `string` | Sort expression; the pinned Tracearr incremental-leaf consumer sends updatedAt:desc. No default or exhaustive sort-key set is inferred. | [Optional] [Defaults to `undefined`] |

### Return type

[**SectionLeavesResponse**](SectionLeavesResponse.md)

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


## getArts

> MediaContainerWithArtwork getArts(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Set section artwork

Get artwork for a library section

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetArtsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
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
  } satisfies GetArtsRequest;

  try {
    const data = await api.getArts(body);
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
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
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

[**MediaContainerWithArtwork**](MediaContainerWithArtwork.md)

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


## getCategories

> MediaContainerWithArtwork getCategories(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Set section categories

Get categories in a library section

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetCategoriesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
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
  } satisfies GetCategoriesRequest;

  try {
    const data = await api.getCategories(body);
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
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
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

[**MediaContainerWithArtwork**](MediaContainerWithArtwork.md)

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


## getCluster

> MediaContainerWithArtwork getCluster(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Set section clusters

Get clusters in a library section (typically for photos)

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetClusterRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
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
  } satisfies GetClusterRequest;

  try {
    const data = await api.getCluster(body);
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
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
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

[**MediaContainerWithArtwork**](MediaContainerWithArtwork.md)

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


## getCollectionImage

> Blob getCollectionImage(xPlexClientIdentifier, collectionId, updatedAt, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, composite)

Get a collection\&#39;s image

Get an image for the collection based on the items within

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetCollectionImageRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The collection id
    collectionId: 56,
    // number | The update time of the image.  Used for busting cache.
    updatedAt: 56,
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
    // GetCollectionImageCompositeParameter (optional)
    composite: ...,
  } satisfies GetCollectionImageRequest;

  try {
    const data = await api.getCollectionImage(body);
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
| **collectionId** | `number` | The collection id | [Defaults to `undefined`] |
| **updatedAt** | `number` | The update time of the image.  Used for busting cache. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **composite** | [](.md) |  | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `image/jpeg`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | Collection not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getCollectionItems

> MediaContainerWithMetadata getCollectionItems(xPlexClientIdentifier, collectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get items in a collection

Get items in a collection.  Note if this collection contains more than 100 items, paging must be used.

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetCollectionItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The collection id
    collectionId: 56,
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
  } satisfies GetCollectionItemsRequest;

  try {
    const data = await api.getCollectionItems(body);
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
| **collectionId** | `number` | The collection id | [Defaults to `undefined`] |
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

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | Collection not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getFolders

> LibraryLocationsResponse getFolders(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get all folder locations

Get all folder locations of the media in a section

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetFoldersRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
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
  } satisfies GetFoldersRequest;

  try {
    const data = await api.getFolders(body);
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
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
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

[**LibraryLocationsResponse**](LibraryLocationsResponse.md)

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


## getMetadataItem

> LibraryMetadataDetailResponse getMetadataItem(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, xPlexPmsApiVersion, asyncCheckFiles, asyncRefreshLocalMediaAgent, asyncRefreshAnalysis, checkFiles, skipRefresh, checkFileAvailability, asyncAugmentMetadata, augmentCount, includeMarkers, includeGuids, includeChapters, includeExternalMedia, includeExtras, includeRelated, includeOnDeck, includePopularLeaves, includeReviews, includeStations, includeAllConcerts, includeBandwidths, includeChildren, includeConcerts, includeGeolocation, includeLoudnessRamps, includePreferences, includeRelatedCount, includeFields, excludeElements, excludeFields)

Get a metadata item

Get one or more library items by ID, with the metadata and available expansions for each item. On PMS 1.43.5.11079 (JSON, API 1.0.0), &#x60;excludeFields&#x3D;title,summary&#x60; omitted those two fields on the tested movie without removing its external IDs or nested media. Field selection is a request, not a guarantee; see [Plex API Info](https://developer.plex.tv/pms/#section/API-Info). Additional expansion selectors below are emitted by PlexObject._buildDetailsKey and PlexPartialObject._INCLUDES in [Python PlexAPI at 2423fbfff7cb293b58dc2007806dfdeb3233e2bd](https://github.com/pkkid/python-plexapi/blob/2423fbfff7cb293b58dc2007806dfdeb3233e2bd/plexapi/base.py). Their presence does not guarantee a corresponding response field or establish server defaults.

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetMetadataItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: 42,43,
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
    // string | The PMS API version requested by the client. If omitted, the server assumes `0.0`. Use `1.0` for the published PMS API response customization behavior. (optional)
    xPlexPmsApiVersion: 1.0,
    // BoolInt | Determines if file check should be performed asynchronously.  An activity is created to indicate progress.  Default is false. (optional)
    asyncCheckFiles: ...,
    // BoolInt | Determines if local media agent refresh should be performed asynchronously.  An activity is created to indicate progress.  Default is false. (optional)
    asyncRefreshLocalMediaAgent: ...,
    // BoolInt | Determines if analysis refresh should be performed asynchronously.  An activity is created to indicate progress.  Default is false. (optional)
    asyncRefreshAnalysis: ...,
    // BoolInt | Determines if file check should be performed synchronously.  Specifying `asyncCheckFiles` will cause this option to be ignored.  Default is false. (optional)
    checkFiles: ...,
    // BoolInt | Determines if synchronous local media agent and analysis refresh should be skipped.  Specifying async versions will cause synchronous versions to be skipped.  Default is false. (optional)
    skipRefresh: ...,
    // BoolInt | Determines if file existence check should be performed synchronously.  Specifying `checkFiles` will imply this option.  Default is false. (optional)
    checkFileAvailability: ...,
    // BoolInt | Add metadata augmentations.  An activity is created to indicate progress.  Option will be ignored if specified by non-admin or if multiple metadata items are requested.  Default is false. (optional)
    asyncAugmentMetadata: ...,
    // BoolInt | Number of augmentations to add.  Requires `asyncAugmentMetadata` to be specified. (optional)
    augmentCount: ...,
    // boolean | Include intro/credits marker fields when available; the field is omitted when unavailable or not included. (optional)
    includeMarkers: true,
    // boolean | Request external IDs in `Guid`, a separate field from the item\'s `guid` string. On PMS 1.43.5.11079 a matched movie returned `Guid` even when the parameter was omitted or false. An unmatched movie had no `Guid` array when requested. (optional)
    includeGuids: true,
    // boolean | Include chapter data when available; chapter fields may otherwise be omitted. (optional)
    includeChapters: true,
    // boolean | Include external/online media when available; the corresponding data may otherwise be omitted. (optional)
    includeExternalMedia: true,
    // boolean | Include trailers, behind-the-scenes, and other extras when available. (optional)
    includeExtras: true,
    // boolean | Include related items when available. (optional)
    includeRelated: true,
    // boolean | Include On Deck data when available. (optional)
    includeOnDeck: true,
    // boolean | Include popular episodes when available. (optional)
    includePopularLeaves: true,
    // boolean | Include user reviews when available. (optional)
    includeReviews: true,
    // boolean | Include radio station data when available. (optional)
    includeStations: true,
    // PreferenceSettingsGetSlashIncludeMetaParameter | All-concerts expansion selector supported by the pinned consumer. (optional)
    includeAllConcerts: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Bandwidth expansion selector supported by the pinned consumer. (optional)
    includeBandwidths: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Child-item expansion selector supported by the pinned consumer. (optional)
    includeChildren: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Concert expansion selector supported by the pinned consumer. (optional)
    includeConcerts: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Geolocation expansion selector supported by the pinned consumer. (optional)
    includeGeolocation: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Loudness-ramp expansion selector supported by the pinned consumer. (optional)
    includeLoudnessRamps: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Preference expansion selector supported by the pinned consumer. (optional)
    includePreferences: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Related-item count selector supported by the pinned consumer. (optional)
    includeRelatedCount: ...,
    // string | Comma-separated field selection supplied by the pinned consumer, for example thumbBlurHash,artBlurHash. (optional)
    includeFields: includeFields_example,
    // string | Comma-separated list of response elements to omit. (optional)
    excludeElements: excludeElements_example,
    // string | Comma-separated list of metadata fields to omit. (optional)
    excludeFields: excludeFields_example,
  } satisfies GetMetadataItemRequest;

  try {
    const data = await api.getMetadataItem(body);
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
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **xPlexPmsApiVersion** | `string` | The PMS API version requested by the client. If omitted, the server assumes &#x60;0.0&#x60;. Use &#x60;1.0&#x60; for the published PMS API response customization behavior. | [Optional] [Defaults to `undefined`] |
| **asyncCheckFiles** | `BoolInt` | Determines if file check should be performed asynchronously.  An activity is created to indicate progress.  Default is false. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **asyncRefreshLocalMediaAgent** | `BoolInt` | Determines if local media agent refresh should be performed asynchronously.  An activity is created to indicate progress.  Default is false. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **asyncRefreshAnalysis** | `BoolInt` | Determines if analysis refresh should be performed asynchronously.  An activity is created to indicate progress.  Default is false. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **checkFiles** | `BoolInt` | Determines if file check should be performed synchronously.  Specifying &#x60;asyncCheckFiles&#x60; will cause this option to be ignored.  Default is false. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **skipRefresh** | `BoolInt` | Determines if synchronous local media agent and analysis refresh should be skipped.  Specifying async versions will cause synchronous versions to be skipped.  Default is false. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **checkFileAvailability** | `BoolInt` | Determines if file existence check should be performed synchronously.  Specifying &#x60;checkFiles&#x60; will imply this option.  Default is false. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **asyncAugmentMetadata** | `BoolInt` | Add metadata augmentations.  An activity is created to indicate progress.  Option will be ignored if specified by non-admin or if multiple metadata items are requested.  Default is false. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **augmentCount** | `BoolInt` | Number of augmentations to add.  Requires &#x60;asyncAugmentMetadata&#x60; to be specified. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeMarkers** | `boolean` | Include intro/credits marker fields when available; the field is omitted when unavailable or not included. | [Optional] [Defaults to `undefined`] |
| **includeGuids** | `boolean` | Request external IDs in &#x60;Guid&#x60;, a separate field from the item\&#39;s &#x60;guid&#x60; string. On PMS 1.43.5.11079 a matched movie returned &#x60;Guid&#x60; even when the parameter was omitted or false. An unmatched movie had no &#x60;Guid&#x60; array when requested. | [Optional] [Defaults to `undefined`] |
| **includeChapters** | `boolean` | Include chapter data when available; chapter fields may otherwise be omitted. | [Optional] [Defaults to `undefined`] |
| **includeExternalMedia** | `boolean` | Include external/online media when available; the corresponding data may otherwise be omitted. | [Optional] [Defaults to `undefined`] |
| **includeExtras** | `boolean` | Include trailers, behind-the-scenes, and other extras when available. | [Optional] [Defaults to `undefined`] |
| **includeRelated** | `boolean` | Include related items when available. | [Optional] [Defaults to `undefined`] |
| **includeOnDeck** | `boolean` | Include On Deck data when available. | [Optional] [Defaults to `undefined`] |
| **includePopularLeaves** | `boolean` | Include popular episodes when available. | [Optional] [Defaults to `undefined`] |
| **includeReviews** | `boolean` | Include user reviews when available. | [Optional] [Defaults to `undefined`] |
| **includeStations** | `boolean` | Include radio station data when available. | [Optional] [Defaults to `undefined`] |
| **includeAllConcerts** | `PreferenceSettingsGetSlashIncludeMetaParameter` | All-concerts expansion selector supported by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeBandwidths** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Bandwidth expansion selector supported by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeChildren** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Child-item expansion selector supported by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeConcerts** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Concert expansion selector supported by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeGeolocation** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Geolocation expansion selector supported by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeLoudnessRamps** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Loudness-ramp expansion selector supported by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includePreferences** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Preference expansion selector supported by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeRelatedCount** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Related-item count selector supported by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeFields** | `string` | Comma-separated field selection supplied by the pinned consumer, for example thumbBlurHash,artBlurHash. | [Optional] [Defaults to `undefined`] |
| **excludeElements** | `string` | Comma-separated list of response elements to omit. | [Optional] [Defaults to `undefined`] |
| **excludeFields** | `string` | Comma-separated list of metadata fields to omit. | [Optional] [Defaults to `undefined`] |

### Return type

[**LibraryMetadataDetailResponse**](LibraryMetadataDetailResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Metadata for the requested items, with library section context when available. |  * X-Plex-Container-Start - Offset of the first returned item when pagination information is provided. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSonicPath

> MediaContainerWithMetadata getSonicPath(xPlexClientIdentifier, sectionId, startID, endID, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, count, maxDistance)

Similar tracks to transition from one to another

Get a list of audio tracks starting at one and ending at another which are similar across the path

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetSonicPathRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // number | The starting metadata item id
    startID: 56,
    // number | The ending metadata item id
    endID: 56,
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
    // number | Limit results to count items (optional)
    count: 56,
    // number | The maximum distance allowed along the path; defaults to 0.25 (optional)
    maxDistance: 8.14,
  } satisfies GetSonicPathRequest;

  try {
    const data = await api.getSonicPath(body);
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
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **startID** | `number` | The starting metadata item id | [Defaults to `undefined`] |
| **endID** | `number` | The ending metadata item id | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **count** | `number` | Limit results to count items | [Optional] [Defaults to `undefined`] |
| **maxDistance** | `number` | The maximum distance allowed along the path; defaults to 0.25 | [Optional] [Defaults to `undefined`] |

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
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSonicallySimilar

> MediaContainerWithMetadata getSonicallySimilar(xPlexClientIdentifier, sectionId, values, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, type, limit, maxDistance)

The nearest audio tracks

Get the nearest audio tracks to a particular analysis

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { GetSonicallySimilarRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // Array<number> | The music analysis to center the search.  Typically obtained from the `musicAnalysis` of a track
    values: ...,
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
    // number | The metadata type to fetch (should be 10 for audio track) (optional)
    type: 56,
    // number | The limit of the number of items to fetch; defaults to 50 (optional)
    limit: 56,
    // number | The maximum distance to search, defaults to 0.25 (optional)
    maxDistance: 8.14,
  } satisfies GetSonicallySimilarRequest;

  try {
    const data = await api.getSonicallySimilar(body);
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
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **values** | `Array<number>` | The music analysis to center the search.  Typically obtained from the &#x60;musicAnalysis&#x60; of a track | |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **type** | `number` | The metadata type to fetch (should be 10 for audio track) | [Optional] [Defaults to `undefined`] |
| **limit** | `number` | The limit of the number of items to fetch; defaults to 50 | [Optional] [Defaults to `undefined`] |
| **maxDistance** | `number` | The maximum distance to search, defaults to 0.25 | [Optional] [Defaults to `undefined`] |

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
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listContent

> LibrarySectionListingResponse listContent(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, xPlexPmsApiVersion, xPlexContainerStart, xPlexContainerSize, xPlexContainerStart2, xPlexContainerSize2, type, sort, sourceType, group, limit, updatedAt, updatedAt2, addedAt, addedAt2, includeMeta, includeGuids, includeCollections, includeExternalMedia, includeAdvanced, checkFiles, includeRelated, includeExtras, includePopularLeaves, includeConcerts, includeOnDeck, includeChapters, includePreferences, includeBandwidths, includeLoudnessRamps, includeStations, includeExternalIds, includeReviews, includeCredits, includeArt, includeThumb, includeBanner, includeTheme, includeFields, excludeFields, asyncAugmentMetadata, asyncRefreshLocalMediaAgent, nocache, skipRefresh, includeOptionalElements, excludeElements, filters, unwatched, genre, studio, contentRating, resolution, year, firstCharacter)

Get items in the section

Get the items in a section, potentially filtering them. When &#x60;includeCollections&#x3D;1&#x60; is passed, the response may also contain &#x60;Collection&#x60; items. Media filters are top-level query parameters, not a &#x60;mediaQuery&#x60; parameter. For example, use &#x60;type&#x3D;4&amp;sort&#x3D;titleSort:asc&#x60; to retrieve episodes in title order. Plex also accepts advanced field/operator expressions as additional query keys.  For pagination, send &#x60;X-Plex-Container-Start&#x60; and &#x60;X-Plex-Container-Size&#x60; together. Check the returned offset and item count rather than assuming the requested size was honored. &#x60;totalSize&#x60;, when present, describes the result set, not the current page. See [Plex API Info](https://developer.plex.tv/pms/#section/API-Info). The same pagination names can also be sent as HTTP headers, as used for type-filtered listings by Tracearr revision 9c2277bbbf062f1bc7947800f666e08aa41dd861. Use one pagination form per request; precedence when both forms are supplied is not established by this evidence.

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { ListContentRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the section
    sectionId: 56,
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
    // string | The PMS API version requested by the client. If omitted, the server assumes `0.0`. Use `1.0` for the published PMS API response customization behavior. (optional)
    xPlexPmsApiVersion: 1.0,
    // number | The index of the first item to return. If not specified, the first item will be returned. If the number of items exceeds the limit, the response will be paginated. By default this is 0 (optional)
    xPlexContainerStart: 0,
    // number | Requested item count. The endpoint may impose a page size or return a different count. Where supported, use 0 to request the total without fetching items. (optional)
    xPlexContainerSize: 50,
    // number | Requested page offset using the header pagination form. (optional)
    xPlexContainerStart2: 56,
    // number | Requested page size using the header pagination form. (optional)
    xPlexContainerSize2: 56,
    // MediaType | The type of media to retrieve or filter by.  1 = movie 2 = show 3 = season 4 = episode 5 = trailer 7 = person 8 = artist 9 = album 10 = track 12 = clip 13 = photo 14 = photoalbum 15 = playlist 16 = playlistfolder 18 = collection  E.g. A movie library will not return anything with type 3 as there are no seasons for movie libraries (optional)
    type: 2,
    // string | Comma-separated fields to sort by, with optional modifiers such as `:desc` or `:nullsLast`. (optional)
    sort: titleSort:asc,
    // number | Default level to which fields refer in hierarchical media queries. (optional)
    sourceType: 56,
    // string | Field to group results by. (optional)
    group: group_example,
    // number | Cap the result set before pagination. You can page within that set; the reported total, when present, is bounded by the cap. (optional)
    limit: 56,
    // number | Return current items whose updatedAt is strictly greater than this Unix timestamp in seconds. The query key is updatedAt>> (URL-encoded as updatedAt%3E%3E), for example updatedAt%3E%3E=1792000000. Items updated exactly at the supplied timestamp are excluded; overlap polling windows and deduplicate ratingKey values to avoid missing same-second updates. Verified for movies, episodes, and tracks on PMS 1.43.4.10903. Support on other server versions and library types may vary. This filters current items, not a durable change log: deleted items are not returned, and it does not guarantee that every file, part, or stream change updates the parent timestamp. (optional)
    updatedAt: 1792000000,
    // number | Return current items whose updatedAt is strictly less than this Unix timestamp in seconds. The query key is updatedAt<< (URL-encoded as updatedAt%3C%3C), for example updatedAt%3C%3C=1792054845. Items updated exactly at the supplied timestamp are excluded. Combine with updatedAt>> to request a bounded interval; both conditions must match. Verified for movies on PMS 1.43.4.10903. Support on other server versions and library types may vary. This filters current items and does not provide an atomic snapshot, a replay cursor, or deleted items. (optional)
    updatedAt2: 1792054845,
    // number | Return current items whose addedAt is strictly greater than this Unix timestamp in seconds. The query key is addedAt>> (URL-encoded as addedAt%3E%3E), for example addedAt%3E%3E=1791200000. Items added exactly at the supplied timestamp are excluded; overlap polling windows and deduplicate ratingKey values to avoid missing same-second additions. Verified for movies on PMS 1.43.4.10903. Support on other server versions and library types may vary. This filters surviving additions only; it does not identify later metadata updates or deleted items. (optional)
    addedAt: 1791200000,
    // number | Return current items whose addedAt is strictly less than this Unix timestamp in seconds. The query key is addedAt<< (URL-encoded as addedAt%3C%3C), for example addedAt%3C%3C=1791252847. Items added exactly at the supplied timestamp are excluded. Combine with addedAt>> to request a bounded interval; both conditions must match. Support on server versions and library types may vary. This filters surviving additions only; it does not identify later metadata updates or deleted items, or provide an atomic snapshot. (optional)
    addedAt2: 1791252847,
    // BoolInt | Request the optional MediaContainer.Meta object describing the result. Its absence does not mean the listing contains no items. (optional)
    includeMeta: ...,
    // BoolInt | Request the optional `Guid` array of external IDs on each item. This is distinct from the item\'s `guid` string. On PMS 1.43.5.11079 a matched movie omitted `Guid` by default and returned it with `includeGuids=1`; an unmatched result omitted it even when requested. (optional)
    includeGuids: ...,
    // BoolInt | Include collection items in results (optional)
    includeCollections: ...,
    // BoolInt | Include external or online media (optional)
    includeExternalMedia: ...,
    // BoolInt | Include advanced settings (optional)
    includeAdvanced: ...,
    // BoolInt | Verify file existence (optional)
    checkFiles: ...,
    // BoolInt | Include related items (optional)
    includeRelated: ...,
    // BoolInt | Include trailers, behind-the-scenes, etc. (optional)
    includeExtras: ...,
    // BoolInt | Include popular episodes (optional)
    includePopularLeaves: ...,
    // BoolInt | Include concert items (optional)
    includeConcerts: ...,
    // BoolInt | Include On Deck status (optional)
    includeOnDeck: ...,
    // BoolInt | Include chapter markers (optional)
    includeChapters: ...,
    // BoolInt | Include user preferences (optional)
    includePreferences: ...,
    // BoolInt | Include bandwidth info (optional)
    includeBandwidths: ...,
    // BoolInt | Include loudness ramp data (optional)
    includeLoudnessRamps: ...,
    // BoolInt | Include radio station data (optional)
    includeStations: ...,
    // BoolInt | Include external GUIDs (optional)
    includeExternalIds: ...,
    // BoolInt | Include user reviews (optional)
    includeReviews: ...,
    // BoolInt | Include full credits (optional)
    includeCredits: ...,
    // BoolInt | Force inclusion of artwork fields (optional)
    includeArt: ...,
    // BoolInt | Force inclusion of thumbnail fields (optional)
    includeThumb: ...,
    // BoolInt | Force inclusion of banner fields (optional)
    includeBanner: ...,
    // BoolInt | Force inclusion of theme fields (optional)
    includeTheme: ...,
    // string | Comma-separated whitelist of fields to return. With PMS API version 1.0.0 or later, this projection also applies to container attributes. Include size,totalSize,offset alongside item fields when paging, for example ratingKey,updatedAt,size,totalSize,offset. Otherwise the response may omit the pagination attributes needed to determine whether the complete result has been retrieved. This filters attributes on nested objects too. For example, Genre can contain an empty object, and Media can contain only Part with its size. Use excludeElements to omit the elements themselves. (optional)
    includeFields: ratingKey,updatedAt,size,totalSize,offset,
    // string | Blacklist of fields to omit (optional)
    excludeFields: excludeFields_example,
    // BoolInt | Async metadata augmentation (optional)
    asyncAugmentMetadata: ...,
    // BoolInt | Async local media agent refresh (optional)
    asyncRefreshLocalMediaAgent: ...,
    // BoolInt | Bypass cache (optional)
    nocache: ...,
    // BoolInt | Skip synchronous refresh (optional)
    skipRefresh: ...,
    // string | Comma-separated list of optional elements to add to the response. Use `Stream` to request stream metadata within returned media parts. Unlike `includeElements`, this adds optional elements without excluding the normal response elements. (optional)
    includeOptionalElements: Stream,
    // string | Comma-separated list of elements to exclude from the response (optional)
    excludeElements: excludeElements_example,
    // string | General filtering expression. (optional)
    filters: filters_example,
    // BoolInt | Filter to unwatched only (1 = true). (optional)
    unwatched: ...,
    // string | Filter by genre. (optional)
    genre: genre_example,
    // string | Filter by studio. (optional)
    studio: studio_example,
    // string | Filter by content rating. (optional)
    contentRating: contentRating_example,
    // string | Filter by resolution. (optional)
    resolution: resolution_example,
    // number | Filter by year. (optional)
    year: 56,
    // string | Filter by first character of title. (optional)
    firstCharacter: firstCharacter_example,
  } satisfies ListContentRequest;

  try {
    const data = await api.listContent(body);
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
| **sectionId** | `number` | The id of the section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **xPlexPmsApiVersion** | `string` | The PMS API version requested by the client. If omitted, the server assumes &#x60;0.0&#x60;. Use &#x60;1.0&#x60; for the published PMS API response customization behavior. | [Optional] [Defaults to `undefined`] |
| **xPlexContainerStart** | `number` | The index of the first item to return. If not specified, the first item will be returned. If the number of items exceeds the limit, the response will be paginated. By default this is 0 | [Optional] [Defaults to `0`] |
| **xPlexContainerSize** | `number` | Requested item count. The endpoint may impose a page size or return a different count. Where supported, use 0 to request the total without fetching items. | [Optional] [Defaults to `undefined`] |
| **xPlexContainerStart2** | `number` | Requested page offset using the header pagination form. | [Optional] [Defaults to `undefined`] |
| **xPlexContainerSize2** | `number` | Requested page size using the header pagination form. | [Optional] [Defaults to `undefined`] |
| **type** | `MediaType` | The type of media to retrieve or filter by.  1 &#x3D; movie 2 &#x3D; show 3 &#x3D; season 4 &#x3D; episode 5 &#x3D; trailer 7 &#x3D; person 8 &#x3D; artist 9 &#x3D; album 10 &#x3D; track 12 &#x3D; clip 13 &#x3D; photo 14 &#x3D; photoalbum 15 &#x3D; playlist 16 &#x3D; playlistfolder 18 &#x3D; collection  E.g. A movie library will not return anything with type 3 as there are no seasons for movie libraries | [Optional] [Defaults to `undefined`] [Enum: 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 13, 14, 15, 16, 18] |
| **sort** | `string` | Comma-separated fields to sort by, with optional modifiers such as &#x60;:desc&#x60; or &#x60;:nullsLast&#x60;. | [Optional] [Defaults to `undefined`] |
| **sourceType** | `number` | Default level to which fields refer in hierarchical media queries. | [Optional] [Defaults to `undefined`] |
| **group** | `string` | Field to group results by. | [Optional] [Defaults to `undefined`] |
| **limit** | `number` | Cap the result set before pagination. You can page within that set; the reported total, when present, is bounded by the cap. | [Optional] [Defaults to `undefined`] |
| **updatedAt** | `number` | Return current items whose updatedAt is strictly greater than this Unix timestamp in seconds. The query key is updatedAt&gt;&gt; (URL-encoded as updatedAt%3E%3E), for example updatedAt%3E%3E&#x3D;1792000000. Items updated exactly at the supplied timestamp are excluded; overlap polling windows and deduplicate ratingKey values to avoid missing same-second updates. Verified for movies, episodes, and tracks on PMS 1.43.4.10903. Support on other server versions and library types may vary. This filters current items, not a durable change log: deleted items are not returned, and it does not guarantee that every file, part, or stream change updates the parent timestamp. | [Optional] [Defaults to `undefined`] |
| **updatedAt2** | `number` | Return current items whose updatedAt is strictly less than this Unix timestamp in seconds. The query key is updatedAt&lt;&lt; (URL-encoded as updatedAt%3C%3C), for example updatedAt%3C%3C&#x3D;1792054845. Items updated exactly at the supplied timestamp are excluded. Combine with updatedAt&gt;&gt; to request a bounded interval; both conditions must match. Verified for movies on PMS 1.43.4.10903. Support on other server versions and library types may vary. This filters current items and does not provide an atomic snapshot, a replay cursor, or deleted items. | [Optional] [Defaults to `undefined`] |
| **addedAt** | `number` | Return current items whose addedAt is strictly greater than this Unix timestamp in seconds. The query key is addedAt&gt;&gt; (URL-encoded as addedAt%3E%3E), for example addedAt%3E%3E&#x3D;1791200000. Items added exactly at the supplied timestamp are excluded; overlap polling windows and deduplicate ratingKey values to avoid missing same-second additions. Verified for movies on PMS 1.43.4.10903. Support on other server versions and library types may vary. This filters surviving additions only; it does not identify later metadata updates or deleted items. | [Optional] [Defaults to `undefined`] |
| **addedAt2** | `number` | Return current items whose addedAt is strictly less than this Unix timestamp in seconds. The query key is addedAt&lt;&lt; (URL-encoded as addedAt%3C%3C), for example addedAt%3C%3C&#x3D;1791252847. Items added exactly at the supplied timestamp are excluded. Combine with addedAt&gt;&gt; to request a bounded interval; both conditions must match. Support on server versions and library types may vary. This filters surviving additions only; it does not identify later metadata updates or deleted items, or provide an atomic snapshot. | [Optional] [Defaults to `undefined`] |
| **includeMeta** | `BoolInt` | Request the optional MediaContainer.Meta object describing the result. Its absence does not mean the listing contains no items. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeGuids** | `BoolInt` | Request the optional &#x60;Guid&#x60; array of external IDs on each item. This is distinct from the item\&#39;s &#x60;guid&#x60; string. On PMS 1.43.5.11079 a matched movie omitted &#x60;Guid&#x60; by default and returned it with &#x60;includeGuids&#x3D;1&#x60;; an unmatched result omitted it even when requested. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeCollections** | `BoolInt` | Include collection items in results | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeExternalMedia** | `BoolInt` | Include external or online media | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeAdvanced** | `BoolInt` | Include advanced settings | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **checkFiles** | `BoolInt` | Verify file existence | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeRelated** | `BoolInt` | Include related items | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeExtras** | `BoolInt` | Include trailers, behind-the-scenes, etc. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includePopularLeaves** | `BoolInt` | Include popular episodes | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeConcerts** | `BoolInt` | Include concert items | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeOnDeck** | `BoolInt` | Include On Deck status | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeChapters** | `BoolInt` | Include chapter markers | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includePreferences** | `BoolInt` | Include user preferences | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeBandwidths** | `BoolInt` | Include bandwidth info | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeLoudnessRamps** | `BoolInt` | Include loudness ramp data | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeStations** | `BoolInt` | Include radio station data | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeExternalIds** | `BoolInt` | Include external GUIDs | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeReviews** | `BoolInt` | Include user reviews | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeCredits** | `BoolInt` | Include full credits | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeArt** | `BoolInt` | Force inclusion of artwork fields | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeThumb** | `BoolInt` | Force inclusion of thumbnail fields | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeBanner** | `BoolInt` | Force inclusion of banner fields | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeTheme** | `BoolInt` | Force inclusion of theme fields | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeFields** | `string` | Comma-separated whitelist of fields to return. With PMS API version 1.0.0 or later, this projection also applies to container attributes. Include size,totalSize,offset alongside item fields when paging, for example ratingKey,updatedAt,size,totalSize,offset. Otherwise the response may omit the pagination attributes needed to determine whether the complete result has been retrieved. This filters attributes on nested objects too. For example, Genre can contain an empty object, and Media can contain only Part with its size. Use excludeElements to omit the elements themselves. | [Optional] [Defaults to `undefined`] |
| **excludeFields** | `string` | Blacklist of fields to omit | [Optional] [Defaults to `undefined`] |
| **asyncAugmentMetadata** | `BoolInt` | Async metadata augmentation | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **asyncRefreshLocalMediaAgent** | `BoolInt` | Async local media agent refresh | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **nocache** | `BoolInt` | Bypass cache | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **skipRefresh** | `BoolInt` | Skip synchronous refresh | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeOptionalElements** | `string` | Comma-separated list of optional elements to add to the response. Use &#x60;Stream&#x60; to request stream metadata within returned media parts. Unlike &#x60;includeElements&#x60;, this adds optional elements without excluding the normal response elements. | [Optional] [Defaults to `undefined`] |
| **excludeElements** | `string` | Comma-separated list of elements to exclude from the response | [Optional] [Defaults to `undefined`] |
| **filters** | `string` | General filtering expression. | [Optional] [Defaults to `undefined`] |
| **unwatched** | `BoolInt` | Filter to unwatched only (1 &#x3D; true). | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **genre** | `string` | Filter by genre. | [Optional] [Defaults to `undefined`] |
| **studio** | `string` | Filter by studio. | [Optional] [Defaults to `undefined`] |
| **contentRating** | `string` | Filter by content rating. | [Optional] [Defaults to `undefined`] |
| **resolution** | `string` | Filter by resolution. | [Optional] [Defaults to `undefined`] |
| **year** | `number` | Filter by year. | [Optional] [Defaults to `undefined`] |
| **firstCharacter** | `string` | Filter by first character of title. | [Optional] [Defaults to `undefined`] |

### Return type

[**LibrarySectionListingResponse**](LibrarySectionListingResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | A page of library items, with paging and library section information when available. |  * X-Plex-Container-Start -  <br>  * X-Plex-Container-Total-Size -  <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listMoments

> MediaContainerWithArtwork listMoments(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Set section moments

Get moments in a library section (typically for photos)

### Example

```ts
import {
  Configuration,
  ContentApi,
} from 'openplexapi';
import type { ListMomentsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ContentApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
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
  } satisfies ListMomentsRequest;

  try {
    const data = await api.listMoments(body);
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
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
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

[**MediaContainerWithArtwork**](MediaContainerWithArtwork.md)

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


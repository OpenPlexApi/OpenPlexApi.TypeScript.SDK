# ProviderApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**addProvider**](ProviderApi.md#addprovider) | **POST** /media/providers | Add a media provider |
| [**deleteMediaProvider**](ProviderApi.md#deletemediaprovider) | **DELETE** /media/providers/{provider} | Delete a media provider |
| [**deleteMetadataAgentProvider**](ProviderApi.md#deletemetadataagentprovider) | **DELETE** /media/providers/metadata/{providerId} | Delete a metadata agent provider |
| [**deleteMetadataAgentProviderGroup**](ProviderApi.md#deletemetadataagentprovidergroup) | **DELETE** /media/providers/metadata/group/{groupId} | Delete a metadata agent provider group |
| [**deleteMetadataAgentProviderGroupItem**](ProviderApi.md#deletemetadataagentprovidergroupitem) | **DELETE** /media/providers/metadata/group/{groupId}/items/{providerId} | Delete a metadata agent provider group item |
| [**getMetadataAgentProvider**](ProviderApi.md#getmetadataagentprovider) | **GET** /media/providers/metadata/{providerId} | Get a metadata agent provider |
| [**getMetadataAgentProviderGroup**](ProviderApi.md#getmetadataagentprovidergroup) | **GET** /media/providers/metadata/group/{groupId} | Get a metadata agent provider group |
| [**getMetadataAgentProviderGroups**](ProviderApi.md#getmetadataagentprovidergroups) | **GET** /media/providers/metadata/group | Get metadata agent provider groups |
| [**getMetadataAgentProviders**](ProviderApi.md#getmetadataagentproviders) | **GET** /media/providers/metadata | Get metadata agent providers |
| [**listProviders**](ProviderApi.md#listproviders) | **GET** /media/providers | Get the list of available media providers |
| [**postMetadataAgentProviderGroups**](ProviderApi.md#postmetadataagentprovidergroups) | **POST** /media/providers/metadata/group | Add a metadata agent provider group |
| [**postMetadataAgentProviders**](ProviderApi.md#postmetadataagentproviders) | **POST** /media/providers/metadata | Add a metadata agent provider |
| [**putMetadataAgentProvider**](ProviderApi.md#putmetadataagentprovider) | **PUT** /media/providers/metadata/{providerId} | Modify a metadata agent provider |
| [**putMetadataAgentProviderGroup**](ProviderApi.md#putmetadataagentprovidergroup) | **PUT** /media/providers/metadata/group/{groupId} | Modify a metadata agent provider group |
| [**putMetadataAgentProviderGroupItem**](ProviderApi.md#putmetadataagentprovidergroupitem) | **PUT** /media/providers/metadata/group/{groupId}/items/{providerId} | Modify a metadata agent provider group\&#39;s items |
| [**refreshProviders**](ProviderApi.md#refreshproviders) | **POST** /media/providers/refresh | Refresh media providers |



## addProvider

> addProvider(xPlexClientIdentifier, url, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Add a media provider

This endpoint registers a media provider with the server. Once registered, the media server acts as a reverse proxy to the provider, allowing both local and remote providers to work.

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { AddProviderRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The URL of the media provider to add.
    url: url_example,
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
  } satisfies AddProviderRequest;

  try {
    const data = await api.addProvider(body);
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
| **url** | `string` | The URL of the media provider to add. | [Defaults to `undefined`] |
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

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteMediaProvider

> SuccessResponse deleteMediaProvider(xPlexClientIdentifier, provider, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete a media provider

Deletes a media provider with the given id

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { DeleteMediaProviderRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The ID of the media provider to delete
    provider: provider_example,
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
  } satisfies DeleteMediaProviderRequest;

  try {
    const data = await api.deleteMediaProvider(body);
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
| **provider** | `string` | The ID of the media provider to delete | [Defaults to `undefined`] |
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
| **200** | Successfully deleted delete a media provider |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **403** | Cannot delete a provider which is a child of another provider |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteMetadataAgentProvider

> deleteMetadataAgentProvider(providerId)

Delete a metadata agent provider

Delete the provider. The request fails when the provider is used by a metadata provider group. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { DeleteMetadataAgentProviderRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // number | Numeric identifier of the metadata provider.
    providerId: 56,
  } satisfies DeleteMetadataAgentProviderRequest;

  try {
    const data = await api.deleteMetadataAgentProvider(body);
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
| **providerId** | `number` | Numeric identifier of the metadata provider. | [Defaults to `undefined`] |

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
| **400** | Bad Request |  -  |
| **403** | Cannot delete a provider currently used in a group |  -  |
| **404** | Not Found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteMetadataAgentProviderGroup

> deleteMetadataAgentProviderGroup(groupId)

Delete a metadata agent provider group

Delete the group and any provider group items associated with it. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { DeleteMetadataAgentProviderGroupRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // number | Numeric identifier of the metadata provider group.
    groupId: 56,
  } satisfies DeleteMetadataAgentProviderGroupRequest;

  try {
    const data = await api.deleteMetadataAgentProviderGroup(body);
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
| **groupId** | `number` | Numeric identifier of the metadata provider group. | [Defaults to `undefined`] |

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
| **404** | Not Found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteMetadataAgentProviderGroupItem

> deleteMetadataAgentProviderGroupItem(groupId, providerId)

Delete a metadata agent provider group item

Delete the specified provider from the group. The primary provider cannot be removed. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { DeleteMetadataAgentProviderGroupItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // number | Numeric identifier of the metadata provider group.
    groupId: 56,
    // number | Numeric identifier of the metadata provider.
    providerId: 56,
  } satisfies DeleteMetadataAgentProviderGroupItemRequest;

  try {
    const data = await api.deleteMetadataAgentProviderGroupItem(body);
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
| **groupId** | `number` | Numeric identifier of the metadata provider group. | [Defaults to `undefined`] |
| **providerId** | `number` | Numeric identifier of the metadata provider. | [Defaults to `undefined`] |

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
| **403** | Cannot delete the primary provider of a group. |  -  |
| **404** | Not Found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataAgentProvider

> MetadataAgentProviderResponse getMetadataAgentProvider(providerId)

Get a metadata agent provider

Return the metadata provider with the specified identifier. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { GetMetadataAgentProviderRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // number | Numeric identifier of the metadata provider.
    providerId: 56,
  } satisfies GetMetadataAgentProviderRequest;

  try {
    const data = await api.getMetadataAgentProvider(body);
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
| **providerId** | `number` | Numeric identifier of the metadata provider. | [Defaults to `undefined`] |

### Return type

[**MetadataAgentProviderResponse**](MetadataAgentProviderResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Metadata provider |  -  |
| **404** | Not Found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataAgentProviderGroup

> MetadataAgentProviderGroupResponse getMetadataAgentProviderGroup(groupId)

Get a metadata agent provider group

Return the metadata provider group with the specified identifier. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { GetMetadataAgentProviderGroupRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // number | Numeric identifier of the metadata provider group.
    groupId: 56,
  } satisfies GetMetadataAgentProviderGroupRequest;

  try {
    const data = await api.getMetadataAgentProviderGroup(body);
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
| **groupId** | `number` | Numeric identifier of the metadata provider group. | [Defaults to `undefined`] |

### Return type

[**MetadataAgentProviderGroupResponse**](MetadataAgentProviderGroupResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Metadata provider group |  -  |
| **404** | Not Found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataAgentProviderGroups

> MetadataAgentProviderGroupResponse getMetadataAgentProviderGroups()

Get metadata agent provider groups

Return metadata provider groups available to this PMS. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { GetMetadataAgentProviderGroupsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  try {
    const data = await api.getMetadataAgentProviderGroups();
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

[**MetadataAgentProviderGroupResponse**](MetadataAgentProviderGroupResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Metadata provider groups |  -  |
| **4XX** | Client request or admin authorization rejected. The official listing operation does not specify individual error status codes or bodies. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataAgentProviders

> MetadataAgentProviderResponse getMetadataAgentProviders(metadataTypes)

Get metadata agent providers

Return metadata providers available to this PMS, optionally filtered by metadata type. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { GetMetadataAgentProvidersRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // Array<number> | Comma-separated numeric metadata types used to filter providers; if omitted, no type filter is applied. (optional)
    metadataTypes: ...,
  } satisfies GetMetadataAgentProvidersRequest;

  try {
    const data = await api.getMetadataAgentProviders(body);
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
| **metadataTypes** | `Array<number>` | Comma-separated numeric metadata types used to filter providers; if omitted, no type filter is applied. | [Optional] |

### Return type

[**MetadataAgentProviderResponse**](MetadataAgentProviderResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Metadata providers |  -  |
| **4XX** | Client request or admin authorization rejected. The official listing operation does not specify individual error status codes or bodies. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listProviders

> ProvidersResponse listProviders(includeStorage)

Get the list of available media providers

Get available media providers for this PMS, generally the library and EPG when DVR is configured. The official PMS API 1.2.5 example\&#39;s nesting is independently corroborated by the JSON Providers decoder in [cplieger/plexapi at 05d4215a21a4388dcf2bb3e45022a29372ca1ff5](https://github.com/cplieger/plexapi/blob/05d4215a21a4388dcf2bb3e45022a29372ca1ff5/server.go) and its MediaProviders/MediaProvider/ProviderFeature models in types.go.

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { ListProvidersRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // PreferenceSettingsGetSlashIncludeMetaParameter | Request library duration/storage totals, as sent by LibrarySection._getTotalDurationStorage in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd. (optional)
    includeStorage: ...,
  } satisfies ListProvidersRequest;

  try {
    const data = await api.listProviders(body);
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
| **includeStorage** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Request library duration/storage totals, as sent by LibrarySection._getTotalDurationStorage in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**ProvidersResponse**](ProvidersResponse.md)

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


## postMetadataAgentProviderGroups

> MetadataAgentProviderGroupResponse postMetadataAgentProviderGroups(title, primaryIdentifier)

Add a metadata agent provider group

Create a provider group and its item for the provider identified by primaryIdentifier. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { PostMetadataAgentProviderGroupsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // string | Title of the provider group.
    title: title_example,
    // string | Identifier of the provider that will be primary for the group.
    primaryIdentifier: primaryIdentifier_example,
  } satisfies PostMetadataAgentProviderGroupsRequest;

  try {
    const data = await api.postMetadataAgentProviderGroups(body);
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
| **title** | `string` | Title of the provider group. | [Defaults to `undefined`] |
| **primaryIdentifier** | `string` | Identifier of the provider that will be primary for the group. | [Defaults to `undefined`] |

### Return type

[**MetadataAgentProviderGroupResponse**](MetadataAgentProviderGroupResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Created provider group |  -  |
| **400** | Bad Request |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## postMetadataAgentProviders

> MetadataAgentProviderResponse postMetadataAgentProviders(uri)

Add a metadata agent provider

Register a metadata provider. The provider URI must respond with a valid MediaProvider response. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { PostMetadataAgentProvidersRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // string | URI of the metadata provider to register.
    uri: uri_example,
  } satisfies PostMetadataAgentProvidersRequest;

  try {
    const data = await api.postMetadataAgentProviders(body);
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
| **uri** | `string` | URI of the metadata provider to register. | [Defaults to `undefined`] |

### Return type

[**MetadataAgentProviderResponse**](MetadataAgentProviderResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Registered metadata provider |  -  |
| **400** | Bad Request |  -  |
| **409** | A provider with the same identifier already exists |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## putMetadataAgentProvider

> MetadataAgentProviderResponse putMetadataAgentProvider(providerId, uri)

Modify a metadata agent provider

Update the provider URI; the provider\&#39;s response at that URI supplies its other properties. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { PutMetadataAgentProviderRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // number | Numeric identifier of the metadata provider.
    providerId: 56,
    // string | New URI of the metadata provider. (optional)
    uri: uri_example,
  } satisfies PutMetadataAgentProviderRequest;

  try {
    const data = await api.putMetadataAgentProvider(body);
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
| **providerId** | `number` | Numeric identifier of the metadata provider. | [Defaults to `undefined`] |
| **uri** | `string` | New URI of the metadata provider. | [Optional] [Defaults to `undefined`] |

### Return type

[**MetadataAgentProviderResponse**](MetadataAgentProviderResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Updated metadata provider |  -  |
| **400** | Bad Request |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## putMetadataAgentProviderGroup

> MetadataAgentProviderGroupResponse putMetadataAgentProviderGroup(groupId, title)

Modify a metadata agent provider group

Update the title of the specified metadata provider group. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { PutMetadataAgentProviderGroupRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // number | Numeric identifier of the metadata provider group.
    groupId: 56,
    // string | New title of the provider group. (optional)
    title: title_example,
  } satisfies PutMetadataAgentProviderGroupRequest;

  try {
    const data = await api.putMetadataAgentProviderGroup(body);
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
| **groupId** | `number` | Numeric identifier of the metadata provider group. | [Defaults to `undefined`] |
| **title** | `string` | New title of the provider group. | [Optional] [Defaults to `undefined`] |

### Return type

[**MetadataAgentProviderGroupResponse**](MetadataAgentProviderGroupResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Updated provider group |  -  |
| **400** | Bad Request |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## putMetadataAgentProviderGroupItem

> MetadataAgentProviderGroupItemResponse putMetadataAgentProviderGroupItem(groupId, providerId, after)

Modify a metadata agent provider group\&#39;s items

Assign the provider to the group if it is not already present. For an existing item, &#x60;after&#x60; moves it relative to the item with the specified group-item ID. Use &#x60;-1&#x60; to move it to the beginning. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { PutMetadataAgentProviderGroupItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  const body = {
    // number | Numeric identifier of the metadata provider group.
    groupId: 56,
    // number | Numeric identifier of the metadata provider.
    providerId: 56,
    // number | ID of the group item to place this item after; movement applies only to existing group items; `-1` places it first. (optional)
    after: 8.14,
  } satisfies PutMetadataAgentProviderGroupItemRequest;

  try {
    const data = await api.putMetadataAgentProviderGroupItem(body);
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
| **groupId** | `number` | Numeric identifier of the metadata provider group. | [Defaults to `undefined`] |
| **providerId** | `number` | Numeric identifier of the metadata provider. | [Defaults to `undefined`] |
| **after** | `number` | ID of the group item to place this item after; movement applies only to existing group items; &#x60;-1&#x60; places it first. | [Optional] [Defaults to `undefined`] |

### Return type

[**MetadataAgentProviderGroupItemResponse**](MetadataAgentProviderGroupItemResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Provider group item |  -  |
| **400** | Bad Request |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## refreshProviders

> refreshProviders()

Refresh media providers

Refresh all known media providers. This is useful in case a provider has updated features.

### Example

```ts
import {
  Configuration,
  ProviderApi,
} from 'openplexapi';
import type { RefreshProvidersRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ProviderApi(config);

  try {
    const data = await api.refreshProviders();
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


# PreferencesApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getAllPreferences**](PreferencesApi.md#getallpreferences) | **GET** /:/prefs | Get all preferences |
| [**getPreference**](PreferencesApi.md#getpreference) | **GET** /:/prefs/get | Get a preferences |
| [**preferenceSettingsGetId**](PreferencesApi.md#preferencesettingsgetid) | **GET** /:/settings/{id} | Get a server setting |
| [**preferenceSettingsGetSlash**](PreferencesApi.md#preferencesettingsgetslash) | **GET** /:/settings | Get the server settings |
| [**preferenceSettingsPatchSlash**](PreferencesApi.md#preferencesettingspatchslash) | **PATCH** /:/settings | Change server settings |
| [**setPreferences**](PreferencesApi.md#setpreferences) | **PUT** /:/prefs | Set preferences |



## getAllPreferences

> MediaContainerWithSettings getAllPreferences()

Get all preferences

Get the list of all preferences

### Example

```ts
import {
  Configuration,
  PreferencesApi,
} from 'openplexapi';
import type { GetAllPreferencesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PreferencesApi(config);

  try {
    const data = await api.getAllPreferences();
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

[**MediaContainerWithSettings**](MediaContainerWithSettings.md)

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


## getPreference

> MediaContainerWithSettings getPreference(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, id)

Get a preferences

Get a single preference and value

### Example

```ts
import {
  Configuration,
  PreferencesApi,
} from 'openplexapi';
import type { GetPreferenceRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PreferencesApi(config);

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
    // string | The preference to fetch (optional)
    id: id_example,
  } satisfies GetPreferenceRequest;

  try {
    const data = await api.getPreference(body);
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
| **id** | `string` | The preference to fetch | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithSettings**](MediaContainerWithSettings.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | No preference with the provided name found. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## preferenceSettingsGetId

> SettingsResponse preferenceSettingsGetId(id)

Get a server setting

Get a single setting. A setting the caller may not see is answered for in the same way as one that does not exist. Evidence: [PMS API 1.2.5](https://developer.plex.tv/pms/#tag/Preferences/operation/preferenceSettingsGetId).

### Example

```ts
import {
  Configuration,
  PreferencesApi,
} from 'openplexapi';
import type { PreferenceSettingsGetIdRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PreferencesApi(config);

  const body = {
    // string | The id of the setting to fetch.
    id: FriendlyName,
  } satisfies PreferenceSettingsGetIdRequest;

  try {
    const data = await api.preferenceSettingsGetId(body);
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
| **id** | `string` | The id of the setting to fetch. | [Defaults to `undefined`] |

### Return type

[**SettingsResponse**](SettingsResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | No setting has this id, or the caller may not see the one that does. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## preferenceSettingsGetSlash

> SettingsResponse preferenceSettingsGetSlash(group, includeMeta)

Get the server settings

Get every setting the caller may see, in settings UI order. Admins see all; other callers see only settings they may read. Available in PMS API 1.2.4 and later. Evidence: [PMS API 1.2.5](https://developer.plex.tv/pms/#tag/Preferences/operation/preferenceSettingsGetSlash).

### Example

```ts
import {
  Configuration,
  PreferencesApi,
} from 'openplexapi';
import type { PreferenceSettingsGetSlashRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PreferencesApi(config);

  const body = {
    // string | Comma-separated groups; an empty value selects settings in no group. (optional)
    group: group_example,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Include metadata describing setting groups, categories, value types, flags, dependency conditions, and limitation types. (optional)
    includeMeta: ...,
  } satisfies PreferenceSettingsGetSlashRequest;

  try {
    const data = await api.preferenceSettingsGetSlash(body);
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
| **group** | `string` | Comma-separated groups; an empty value selects settings in no group. | [Optional] [Defaults to `undefined`] |
| **includeMeta** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Include metadata describing setting groups, categories, value types, flags, dependency conditions, and limitation types. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**SettingsResponse**](SettingsResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | A requested group is not available on the server. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## preferenceSettingsPatchSlash

> SettingsResponse preferenceSettingsPatchSlash(requestBody)

Change server settings

Changes a batch atomically. Values are judged together; only settings visible to an admin may be changed, except protected settings. Dependency rules do not prevent a batch update of the named settings. Settings with a Limitation are rejected. A range requires both start and end; list entries retain their current values when an entry omits value. Evidence: [PMS API 1.2.5](https://developer.plex.tv/pms/#tag/Preferences/operation/preferenceSettingsPatchSlash), PM-5779, PM-6330 and PM-6329.

### Example

```ts
import {
  Configuration,
  PreferencesApi,
} from 'openplexapi';
import type { PreferenceSettingsPatchSlashRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PreferencesApi(config);

  const body = {
    // { [key: string]: SettingsPatchRequestValue; }
    requestBody: {"FriendlyName":"Living Room","ScheduledLibraryUpdateInterval":86400},
  } satisfies PreferenceSettingsPatchSlashRequest;

  try {
    const data = await api.preferenceSettingsPatchSlash(body);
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
| **requestBody** | `{ [key: string]: SettingsPatchRequestValue; }` |  | |

### Return type

[**SettingsResponse**](SettingsResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: `application/json`
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Every change was made; named settings are returned as they now stand. |  -  |
| **400** | Nothing changed; rejected settings or one invalidBody error are returned. |  -  |
| **403** | Caller is not an admin or batch names a protected setting; nothing changed. |  -  |
| **500** | Changes could not be persisted; nothing was kept. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## setPreferences

> setPreferences(xPlexClientIdentifier, prefs, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Set preferences

Set a set of preferences in query parameters

### Example

```ts
import {
  Configuration,
  PreferencesApi,
} from 'openplexapi';
import type { SetPreferencesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new PreferencesApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // object | The preference key to retrieve or set
    prefs: {"FriendlyName":"My Server","ScheduledLibraryUpdateInterval":3600,"sendCrashReports":1},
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
  } satisfies SetPreferencesRequest;

  try {
    const data = await api.setPreferences(body);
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
| **prefs** | `object` | The preference key to retrieve or set | [Defaults to `undefined`] |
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
| **400** | Attempt to set a preferences that doesn\&#39;t exist |  -  |
| **403** | Attempt to set a preferences that doesn\&#39;t exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


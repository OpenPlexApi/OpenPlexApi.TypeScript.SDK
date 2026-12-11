# SubscriptionsApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**cancelGrab**](SubscriptionsApi.md#cancelgrab) | **DELETE** /media/grabbers/operations/{operationId} | Cancel an existing grab |
| [**createSubscription**](SubscriptionsApi.md#createsubscription) | **POST** /media/subscriptions | Create a subscription |
| [**deleteSubscription**](SubscriptionsApi.md#deletesubscription) | **DELETE** /media/subscriptions/{subscriptionId} | Delete a subscription |
| [**editSubscriptionPreferences**](SubscriptionsApi.md#editsubscriptionpreferences) | **PUT** /media/subscriptions/{subscriptionId} | Edit a subscription |
| [**getAllSubscriptions**](SubscriptionsApi.md#getallsubscriptions) | **GET** /media/subscriptions | Get all subscriptions |
| [**getScheduledRecordings**](SubscriptionsApi.md#getscheduledrecordings) | **GET** /media/subscriptions/scheduled | Get all scheduled recordings |
| [**getSubscription**](SubscriptionsApi.md#getsubscription) | **GET** /media/subscriptions/{subscriptionId} | Get a single subscription |
| [**getTemplate**](SubscriptionsApi.md#gettemplate) | **GET** /media/subscriptions/template | Get the subscription template |
| [**processSubscriptions**](SubscriptionsApi.md#processsubscriptions) | **POST** /media/subscriptions/process | Process all subscriptions |
| [**reorderSubscription**](SubscriptionsApi.md#reordersubscription) | **PUT** /media/subscriptions/{subscriptionId}/move | Re-order a subscription |



## cancelGrab

> cancelGrab(xPlexClientIdentifier, operationId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Cancel an existing grab

Cancels an existing media grab (recording). It can be used to resolve a conflict which exists for a rolling subscription. Note: This cancellation does not persist across a server restart, but neither does a rolling subscription itself.

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { CancelGrabRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The ID of the operation.
    operationId: operationId_example,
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
  } satisfies CancelGrabRequest;

  try {
    const data = await api.cancelGrab(body);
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
| **operationId** | `string` | The ID of the operation. | [Defaults to `undefined`] |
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
| **403** | User is not owner of the grab and not the admin |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## createSubscription

> SubscriptionsResponse createSubscription(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, targetLibrarySectionID, targetSectionLocationID, type, hints, prefs, params)

Create a subscription

Create a subscription. The query parameters should be mostly derived from the [template](#tag/Subscriptions/operation/mediaSubscriptionsGetTemplate)

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { CreateSubscriptionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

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
    // number | The library section into which we\'ll grab the media.  Not actually required when the subscription is to a playlist. (optional)
    targetLibrarySectionID: 1,
    // number | The section location into which to grab. (optional)
    targetSectionLocationID: 3,
    // number | The type of the thing we\'re subscribing too (e.g. show, season). (optional)
    type: 2,
    // object | Hints describing what we\'re looking for.  Note: The hint `ratingKey` is required for downloading from a PMS remote. (optional)
    hints: {"title":"Family Guy"},
    // object | Subscription preferences. (optional)
    prefs: {"minVideoQuality":720},
    // object | Subscription parameters.   - `mediaProviderID`: Required for downloads to indicate which MP the subscription will download into   - `source`: Required for downloads to indicate the source of the downloaded content. (optional)
    params: {"mediaProviderID":1},
  } satisfies CreateSubscriptionRequest;

  try {
    const data = await api.createSubscription(body);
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
| **targetLibrarySectionID** | `number` | The library section into which we\&#39;ll grab the media.  Not actually required when the subscription is to a playlist. | [Optional] [Defaults to `undefined`] |
| **targetSectionLocationID** | `number` | The section location into which to grab. | [Optional] [Defaults to `undefined`] |
| **type** | `number` | The type of the thing we\&#39;re subscribing too (e.g. show, season). | [Optional] [Defaults to `undefined`] |
| **hints** | `object` | Hints describing what we\&#39;re looking for.  Note: The hint &#x60;ratingKey&#x60; is required for downloading from a PMS remote. | [Optional] [Defaults to `undefined`] |
| **prefs** | `object` | Subscription preferences. | [Optional] [Defaults to `undefined`] |
| **params** | `object` | Subscription parameters.   - &#x60;mediaProviderID&#x60;: Required for downloads to indicate which MP the subscription will download into   - &#x60;source&#x60;: Required for downloads to indicate the source of the downloaded content. | [Optional] [Defaults to `undefined`] |

### Return type

[**SubscriptionsResponse**](SubscriptionsResponse.md)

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
| **403** | User cannot access DVR on this server |  -  |
| **409** | A subscription with the same parameters already exists. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteSubscription

> deleteSubscription(xPlexClientIdentifier, subscriptionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete a subscription

Delete a subscription, cancelling all of its grabs as well

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { DeleteSubscriptionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the subscription
    subscriptionId: 56,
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
  } satisfies DeleteSubscriptionRequest;

  try {
    const data = await api.deleteSubscription(body);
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
| **subscriptionId** | `number` | The unique identifier of the subscription | [Defaults to `undefined`] |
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
| **403** | User cannot access DVR on this server or cannot access this subscription |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## editSubscriptionPreferences

> MediaContainerWithSubscription editSubscriptionPreferences(xPlexClientIdentifier, subscriptionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, prefs)

Edit a subscription

Edit a subscription\&#39;s preferences

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { EditSubscriptionPreferencesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the subscription
    subscriptionId: 56,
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
    // object | The preference key to retrieve or set (optional)
    prefs: {"minVideoQuality":720},
  } satisfies EditSubscriptionPreferencesRequest;

  try {
    const data = await api.editSubscriptionPreferences(body);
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
| **subscriptionId** | `number` | The unique identifier of the subscription | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **prefs** | `object` | The preference key to retrieve or set | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithSubscription**](MediaContainerWithSubscription.md)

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
| **403** | User cannot access DVR on this server or cannot access this subscription |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getAllSubscriptions

> MediaContainerWithSubscription getAllSubscriptions(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, includeGrabs, includeStorage, xPlexContainerStart, xPlexContainerSize)

Get all subscriptions

Get all subscriptions and potentially the grabs too

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { GetAllSubscriptionsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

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
    // BoolInt | Indicates whether the active grabs should be included as well (optional)
    includeGrabs: ...,
    // BoolInt | Compute the storage of recorded items desired by this subscription (optional)
    includeStorage: ...,
    // number | Pagination start offset. (optional)
    xPlexContainerStart: 56,
    // number | Pagination page size. (optional)
    xPlexContainerSize: 56,
  } satisfies GetAllSubscriptionsRequest;

  try {
    const data = await api.getAllSubscriptions(body);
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
| **includeGrabs** | `BoolInt` | Indicates whether the active grabs should be included as well | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeStorage** | `BoolInt` | Compute the storage of recorded items desired by this subscription | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **xPlexContainerStart** | `number` | Pagination start offset. | [Optional] [Defaults to `undefined`] |
| **xPlexContainerSize** | `number` | Pagination page size. | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithSubscription**](MediaContainerWithSubscription.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **403** | User cannot access DVR on this server |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getScheduledRecordings

> MediaContainerWithMediaGrabOperation getScheduledRecordings()

Get all scheduled recordings

Get all scheduled recordings across all subscriptions

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { GetScheduledRecordingsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

  try {
    const data = await api.getScheduledRecordings();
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

[**MediaContainerWithMediaGrabOperation**](MediaContainerWithMediaGrabOperation.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **403** | User cannot access DVR on this server |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSubscription

> MediaContainerWithSubscription getSubscription(xPlexClientIdentifier, subscriptionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, includeGrabs, includeStorage)

Get a single subscription

Get a single subscription and potentially the grabs too

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { GetSubscriptionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the subscription
    subscriptionId: 56,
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
    // BoolInt | Indicates whether the active grabs should be included as well (optional)
    includeGrabs: ...,
    // BoolInt | Compute the storage of recorded items desired by this subscription (optional)
    includeStorage: ...,
  } satisfies GetSubscriptionRequest;

  try {
    const data = await api.getSubscription(body);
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
| **subscriptionId** | `number` | The unique identifier of the subscription | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **includeGrabs** | `BoolInt` | Indicates whether the active grabs should be included as well | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeStorage** | `BoolInt` | Compute the storage of recorded items desired by this subscription | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**MediaContainerWithSubscription**](MediaContainerWithSubscription.md)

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
| **403** | User cannot access DVR on this server or cannot access this subscription |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getTemplate

> SubscriptionTemplateResponse getTemplate(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, guid, type, targetLibrarySectionID)

Get the subscription template

Get the templates for a piece of media which could include fetching one airing, season, the whole show, etc.

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { GetTemplateRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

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
    // string | The guid of the item for which to get the template (optional)
    guid: plex://episode/5fc70265c40548002d539d23,
    // string | Subscription type. (optional)
    type: type_example,
    // number | Target library section ID. (optional)
    targetLibrarySectionID: 56,
  } satisfies GetTemplateRequest;

  try {
    const data = await api.getTemplate(body);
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
| **guid** | `string` | The guid of the item for which to get the template | [Optional] [Defaults to `undefined`] |
| **type** | `string` | Subscription type. | [Optional] [Defaults to `undefined`] |
| **targetLibrarySectionID** | `number` | Target library section ID. | [Optional] [Defaults to `undefined`] |

### Return type

[**SubscriptionTemplateResponse**](SubscriptionTemplateResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **403** | User cannot access DVR on this server |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## processSubscriptions

> SuccessResponse processSubscriptions()

Process all subscriptions

Process all subscriptions asynchronously

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { ProcessSubscriptionsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

  try {
    const data = await api.processSubscriptions();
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

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Activity - The activity of the process <br>  |
| **403** | User cannot access DVR on this server |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## reorderSubscription

> MediaContainerWithSubscription reorderSubscription(xPlexClientIdentifier, subscriptionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, after)

Re-order a subscription

Re-order a subscription to change its priority

### Example

```ts
import {
  Configuration,
  SubscriptionsApi,
} from 'openplexapi';
import type { ReorderSubscriptionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new SubscriptionsApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the subscription
    subscriptionId: 56,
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
    // number | The subscription to move this sub after.  If missing will insert at the beginning of the list (optional)
    after: 56,
  } satisfies ReorderSubscriptionRequest;

  try {
    const data = await api.reorderSubscription(body);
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
| **subscriptionId** | `number` | The unique identifier of the subscription | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **after** | `number` | The subscription to move this sub after.  If missing will insert at the beginning of the list | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithSubscription**](MediaContainerWithSubscription.md)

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
| **403** | User cannot access DVR on this server or cannot access this subscription |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


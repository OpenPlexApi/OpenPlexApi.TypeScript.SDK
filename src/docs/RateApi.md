# RateApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**setRating**](RateApi.md#setrating) | **PUT** /:/rate | Rate an item |



## setRating

> setRating(xPlexClientIdentifier, identifier, key, rating, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, ratedAt)

Rate an item

Set the rating on an item. This API does respond to the GET verb but applications should use PUT

### Example

```ts
import {
  Configuration,
  RateApi,
} from 'openplexapi';
import type { SetRatingRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new RateApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The identifier of the media provider containing the media to rate.  Typically `com.plexapp.plugins.library`
    identifier: identifier_example,
    // string | The key of the item to rate.  This is the `ratingKey` found in metadata items
    key: key_example,
    // SetRatingRatingParameter | Rating from 0 to 10, or -1 to clear the user rating. The reset sentinel is emitted by RatingMixin.rate and checked by edit_rating in [Python PlexAPI at 2423fbfff7cb293b58dc2007806dfdeb3233e2bd](https://github.com/pkkid/python-plexapi/blob/2423fbfff7cb293b58dc2007806dfdeb3233e2bd/plexapi/mixins/rating.py).
    rating: ...,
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
    // number | The time when the rating occurred.  If not present, interpreted as now. (optional)
    ratedAt: 56,
  } satisfies SetRatingRequest;

  try {
    const data = await api.setRating(body);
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
| **key** | `string` | The key of the item to rate.  This is the &#x60;ratingKey&#x60; found in metadata items | [Defaults to `undefined`] |
| **rating** | [](.md) | Rating from 0 to 10, or -1 to clear the user rating. The reset sentinel is emitted by RatingMixin.rate and checked by edit_rating in [Python PlexAPI at 2423fbfff7cb293b58dc2007806dfdeb3233e2bd](https://github.com/pkkid/python-plexapi/blob/2423fbfff7cb293b58dc2007806dfdeb3233e2bd/plexapi/mixins/rating.py). | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **ratedAt** | `number` | The time when the rating occurred.  If not present, interpreted as now. | [Optional] [Defaults to `undefined`] |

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
| **400** | Bad Request.  Can occur when parameters are of the wrong type, missing, or if the &#x60;ratedAt&#x60; is in the future |  -  |
| **404** | Indicates that no library with the provide identifier can be found or no item can be found with the rating key |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


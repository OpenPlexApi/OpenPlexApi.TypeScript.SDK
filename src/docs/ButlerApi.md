# ButlerApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getTasks**](ButlerApi.md#gettasks) | **GET** /butler | Get all Butler tasks |
| [**startTask**](ButlerApi.md#starttask) | **POST** /butler/{butlerTask} | Start a single Butler task |
| [**startTasks**](ButlerApi.md#starttasks) | **POST** /butler | Start all Butler tasks |
| [**stopTask**](ButlerApi.md#stoptask) | **DELETE** /butler/{butlerTask} | Stop a single Butler task |
| [**stopTasks**](ButlerApi.md#stoptasks) | **DELETE** /butler | Stop all Butler tasks |



## getTasks

> ButlerTasksResponse getTasks()

Get all Butler tasks

Get the list of butler tasks and their scheduling

### Example

```ts
import {
  Configuration,
  ButlerApi,
} from 'openplexapi';
import type { GetTasksRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ButlerApi(config);

  try {
    const data = await api.getTasks();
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

[**ButlerTasksResponse**](ButlerTasksResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Butler tasks |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## startTask

> SuccessResponse startTask(xPlexClientIdentifier, butlerTask, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Start a single Butler task

This endpoint will attempt to start a specific Butler task by name.

### Example

```ts
import {
  Configuration,
  ButlerApi,
} from 'openplexapi';
import type { StartTaskRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ButlerApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // StartTaskButlerTaskParameter | The task name
    butlerTask: ...,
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
  } satisfies StartTaskRequest;

  try {
    const data = await api.startTask(body);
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
| **butlerTask** | `StartTaskButlerTaskParameter` | The task name | [Defaults to `undefined`] [Enum: AutomaticUpdates, BackupDatabase, ButlerTaskGenerateAdMarkers, ButlerTaskGenerateCreditsMarkers, ButlerTaskGenerateIntroMarkers, ButlerTaskGenerateVoiceActivity, CleanOldBundles, CleanOldCacheFiles, DeepMediaAnalysis, GarbageCollectBlobs, GarbageCollectLibraryMedia, GenerateBlurHashes, GenerateChapterThumbs, GenerateMediaIndexFiles, LoudnessAnalysis, MusicAnalysis, OptimizeDatabase, RefreshEpgGuides, RefreshLibraries, RefreshLocalMedia, RefreshPeriodicMetadata, UpgradeMediaAnalysis] |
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
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Task started |  -  |
| **202** | Task is already running |  -  |
| **404** | No task with this name was found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## startTasks

> startTasks()

Start all Butler tasks

This endpoint will attempt to start all Butler tasks that are enabled in the settings. Butler tasks normally run automatically during a time window configured on the server\&#39;s Settings page but can be manually started using this endpoint. Tasks will run with the following criteria:    1. Any tasks not scheduled to run on the current day will be skipped.   2. If a task is configured to run at a random time during the configured window and we are outside that window, the task will start immediately.   3. If a task is configured to run at a random time during the configured window and we are within that window, the task will be scheduled at a random time within the window.   4. If we are outside the configured window, the task will start immediately.

### Example

```ts
import {
  Configuration,
  ButlerApi,
} from 'openplexapi';
import type { StartTasksRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ButlerApi(config);

  try {
    const data = await api.startTasks();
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


## stopTask

> stopTask(xPlexClientIdentifier, butlerTask, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Stop a single Butler task

This endpoint will stop a currently running task by name, or remove it from the list of scheduled tasks if it exists

### Example

```ts
import {
  Configuration,
  ButlerApi,
} from 'openplexapi';
import type { StopTaskRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ButlerApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // StartTaskButlerTaskParameter | The task name
    butlerTask: ...,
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
  } satisfies StopTaskRequest;

  try {
    const data = await api.stopTask(body);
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
| **butlerTask** | `StartTaskButlerTaskParameter` | The task name | [Defaults to `undefined`] [Enum: AutomaticUpdates, BackupDatabase, ButlerTaskGenerateAdMarkers, ButlerTaskGenerateCreditsMarkers, ButlerTaskGenerateIntroMarkers, ButlerTaskGenerateVoiceActivity, CleanOldBundles, CleanOldCacheFiles, DeepMediaAnalysis, GarbageCollectBlobs, GarbageCollectLibraryMedia, GenerateBlurHashes, GenerateChapterThumbs, GenerateMediaIndexFiles, LoudnessAnalysis, MusicAnalysis, OptimizeDatabase, RefreshEpgGuides, RefreshLibraries, RefreshLocalMedia, RefreshPeriodicMetadata, UpgradeMediaAnalysis] |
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
| **404** | No task with this name was found or no task with this name was running |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## stopTasks

> stopTasks()

Stop all Butler tasks

This endpoint will stop all currently running tasks and remove any scheduled tasks from the queue.

### Example

```ts
import {
  Configuration,
  ButlerApi,
} from 'openplexapi';
import type { StopTasksRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ButlerApi(config);

  try {
    const data = await api.stopTasks();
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


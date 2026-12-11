# TranscoderApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getDASHSegment**](TranscoderApi.md#getdashsegment) | **GET** /{transcodeType}/:/transcode/universal/session/{sessionId}/{segmentId}.m4s | Get DASH Segment |
| [**getHLSSegment**](TranscoderApi.md#gethlssegment) | **GET** /{transcodeType}/:/transcode/universal/session/{sessionId}/{segmentId}.ts | Get HLS Segment |
| [**getTranscodeSessions**](TranscoderApi.md#gettranscodesessions) | **GET** /transcode/sessions | Get Transcode Sessions |
| [**makeDecision**](TranscoderApi.md#makedecision) | **GET** /{transcodeType}/:/transcode/universal/decision | Make a decision on media playback |
| [**startTranscodeSession**](TranscoderApi.md#starttranscodesession) | **GET** /{transcodeType}/:/transcode/universal/start.{extension} | Start A Transcoding Session |
| [**transcodeImage**](TranscoderApi.md#transcodeimage) | **GET** /photo/:/transcode | Transcode an image |
| [**transcodeMusic**](TranscoderApi.md#transcodemusic) | **GET** /music/:/transcode | Transcode Music |
| [**transcodeSubtitles**](TranscoderApi.md#transcodesubtitles) | **GET** /{transcodeType}/:/transcode/universal/subtitles | Transcode subtitles |
| [**triggerFallback**](TranscoderApi.md#triggerfallback) | **POST** /{transcodeType}/:/transcode/universal/fallback | Manually trigger a transcoder fallback |



## getDASHSegment

> Blob getDASHSegment(xPlexClientIdentifier, transcodeType, sessionId, segmentId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get DASH Segment

DASH segment delivery for adaptive streaming.

### Example

```ts
import {
  Configuration,
  TranscoderApi,
} from 'openplexapi';
import type { GetDASHSegmentRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TranscoderApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The type of transcoding (e.g., video, audio)
    transcodeType: transcodeType_example,
    // string | The unique identifier of the session
    sessionId: sessionId_example,
    // string | The unique identifier of the media segment
    segmentId: segmentId_example,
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
  } satisfies GetDASHSegmentRequest;

  try {
    const data = await api.getDASHSegment(body);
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
| **transcodeType** | `string` | The type of transcoding (e.g., video, audio) | [Defaults to `undefined`] |
| **sessionId** | `string` | The unique identifier of the session | [Defaults to `undefined`] |
| **segmentId** | `string` | The unique identifier of the media segment | [Defaults to `undefined`] |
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

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `video/mp4`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getHLSSegment

> Blob getHLSSegment(xPlexClientIdentifier, transcodeType, sessionId, segmentId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get HLS Segment

HLS TS segment delivery for adaptive streaming.

### Example

```ts
import {
  Configuration,
  TranscoderApi,
} from 'openplexapi';
import type { GetHLSSegmentRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TranscoderApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The type of transcoding (e.g., video, audio)
    transcodeType: transcodeType_example,
    // string | The unique identifier of the session
    sessionId: sessionId_example,
    // string | The unique identifier of the media segment
    segmentId: segmentId_example,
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
  } satisfies GetHLSSegmentRequest;

  try {
    const data = await api.getHLSSegment(body);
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
| **transcodeType** | `string` | The type of transcoding (e.g., video, audio) | [Defaults to `undefined`] |
| **sessionId** | `string` | The unique identifier of the session | [Defaults to `undefined`] |
| **segmentId** | `string` | The unique identifier of the media segment | [Defaults to `undefined`] |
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

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `video/mp2t`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getTranscodeSessions

> MediaContainerWithMetadata getTranscodeSessions()

Get Transcode Sessions

Get active transcode sessions.

### Example

```ts
import {
  Configuration,
  TranscoderApi,
} from 'openplexapi';
import type { GetTranscodeSessionsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TranscoderApi(config);

  try {
    const data = await api.getTranscodeSessions();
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


## makeDecision

> MediaContainerWithDecision makeDecision(xPlexClientIdentifier, transcodeType, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, transcodeSessionId, advancedSubtitles, normalizeLoudness, boostDialog, platform, audioBoost, audioChannelCount, autoAdjustQuality, autoAdjustSubtitle, directPlay, directStream, directStreamAudio, disableResolutionRotation, hasMDE, location, mediaBufferSize, mediaIndex, musicBitrate, offset, partIndex, path, peakBitrate, photoResolution, protocol, secondsPerSegment, subtitleSize, subtitles, maxVideoBitrate, videoResolution, copyts, videoBitrate, videoQuality, xPlexClientProfileExtra, xPlexClientProfileName, xPlexSessionIdentifier)

Make a decision on media playback

Make a decision on media playback based on client profile, and requested settings such as bandwidth and resolution.

### Example

```ts
import {
  Configuration,
  TranscoderApi,
} from 'openplexapi';
import type { MakeDecisionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TranscoderApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // MakeDecisionTranscodeTypeParameter | Type of transcode media
    transcodeType: ...,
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
    // string | Transcode session UUID (optional)
    transcodeSessionId: transcodeSessionId_example,
    // MakeDecisionAdvancedSubtitlesParameter | Indicates how incompatible advanced subtitles (such as ass/ssa) should be included: * \'burn\' - Burn incompatible advanced text subtitles into the video stream * \'text\' - Transcode incompatible advanced text subtitles to a compatible text format, even if some markup is lost (optional)
    advancedSubtitles: burn,
    // BoolInt | Normalize audio loudness using analysis results (PMS API 1.2.5). (optional)
    normalizeLoudness: 1,
    // BoolInt | Boost dialog in the audio track (PMS API 1.2.5). (optional)
    boostDialog: 1,
    // string | Client platform (some clients send this in addition to headers). (optional)
    platform: platform_example,
    // number | Percentage of original audio loudness to use when transcoding (100 is equivalent to original volume, 50 is half, 200 is double, etc) (optional)
    audioBoost: 50,
    // number | Target video number of audio channels. (optional)
    audioChannelCount: 5,
    // BoolInt | Indicates the client supports ABR. (optional)
    autoAdjustQuality: 1,
    // BoolInt | Indicates if the server should adjust subtitles based on Voice Activity Data. (optional)
    autoAdjustSubtitle: 1,
    // BoolInt | Indicates the client supports direct playing the indicated content. (optional)
    directPlay: 1,
    // BoolInt | Indicates the client supports direct streaming the video of the indicated content. (optional)
    directStream: 1,
    // BoolInt | Indicates the client supports direct streaming the audio of the indicated content. (optional)
    directStreamAudio: 1,
    // BoolInt | Indicates if resolution should be adjusted for orientation. (optional)
    disableResolutionRotation: 1,
    // BoolInt | Ignore client profiles when determining if direct play is possible. Only has an effect when directPlay=1 and both mediaIndex and partIndex are specified and neither are -1 (optional)
    hasMDE: 1,
    // MakeDecisionLocationParameter | Network type of the client, can be used to help determine target bitrate. (optional)
    location: wan,
    // number | Buffer size used in playback (in KB). Clients should specify a lower bound if not known exactly. This value could make the difference between transcoding and direct play on bandwidth constrained networks. (optional)
    mediaBufferSize: 102400,
    // number | Index of the media to transcode. -1 or not specified indicates let the server choose. (optional)
    mediaIndex: 0,
    // number | Target bitrate for audio only files (in kbps, used to transcode). (optional)
    musicBitrate: 5000,
    // number | Offset from the start of the media (in seconds). (optional)
    offset: 90.5,
    // number | Index of the part to transcode. -1 or not specified indicates the server should join parts together in a transcode (optional)
    partIndex: 0,
    // string | Internal PMS path of the media to transcode. (optional)
    path: /library/metadata/151671,
    // number | Maximum bitrate (in kbps) to use in ABR. (optional)
    peakBitrate: 12000,
    // string | Target photo resolution. (optional)
    photoResolution: 1080x1080,
    // MakeDecisionProtocolParameter | Indicates the network streaming protocol to be used for the transcode session: * \'http\' - include the file in the http response such as MKV streaming * \'hls\' - hls stream (RFC 8216) * \'dash\' - dash stream (ISO/IEC 23009-1:2022) (optional)
    protocol: dash,
    // number | Number of seconds to include in each transcoded segment (optional)
    secondsPerSegment: 5,
    // number | Percentage of original subtitle size to use when burning subtitles (100 is equivalent to original size, 50 is half, ect) (optional)
    subtitleSize: 50,
    // MakeDecisionSubtitlesParameter | Indicates how subtitles should be included: * \'auto\' - Compute the appropriate subtitle setting automatically * \'burn\' - Burn the selected subtitle; auto if no selected subtitle * \'none\' - Ignore all subtitle streams * \'sidecar\' - The selected subtitle should be provided as a sidecar * \'embedded\' - The selected subtitle should be provided as an embedded stream * \'segmented\' - The selected subtitle should be provided as a segmented stream (optional)
    subtitles: burn,
    // number | Client-side maximum video bitrate cap in kbps (optional)
    maxVideoBitrate: 56,
    // string | Cap resolution string (e.g. 1920x1080) (optional)
    videoResolution: videoResolution_example,
    // BoolInt | Copy timestamps instead of re-encoding them (optional)
    copyts: ...,
    // number | Target video bitrate (in kbps). (optional)
    videoBitrate: 12000,
    // number | Target video quality. (optional)
    videoQuality: 50,
    // string | See [Profile Augmentations](#section/API-Info/Profile-Augmentations) . (optional)
    xPlexClientProfileExtra: add-limitation(scope=videoCodec&scopeName=*&type=upperBound&name=video.frameRate&value=60&replace=true)+append-transcode-target-codec(type=videoProfile&context=streaming&videoCodec=h264%2Chevc&audioCodec=aac&protocol=dash),
    // string | Which built in Client Profile to use in the decision. Generally should only be used to specify the Generic profile. (optional)
    xPlexClientProfileName: generic,
    // string | Unique per client playback session.  Used if a client can playback multiple items at a time (such as a browser with multiple tabs) (optional)
    xPlexSessionIdentifier: xPlexSessionIdentifier_example,
  } satisfies MakeDecisionRequest;

  try {
    const data = await api.makeDecision(body);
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
| **transcodeType** | `MakeDecisionTranscodeTypeParameter` | Type of transcode media | [Defaults to `undefined`] [Enum: video, music, audio, subtitles] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **transcodeSessionId** | `string` | Transcode session UUID | [Optional] [Defaults to `undefined`] |
| **advancedSubtitles** | `MakeDecisionAdvancedSubtitlesParameter` | Indicates how incompatible advanced subtitles (such as ass/ssa) should be included: * \&#39;burn\&#39; - Burn incompatible advanced text subtitles into the video stream * \&#39;text\&#39; - Transcode incompatible advanced text subtitles to a compatible text format, even if some markup is lost | [Optional] [Defaults to `undefined`] [Enum: burn, text, unknown] |
| **normalizeLoudness** | `BoolInt` | Normalize audio loudness using analysis results (PMS API 1.2.5). | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **boostDialog** | `BoolInt` | Boost dialog in the audio track (PMS API 1.2.5). | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **platform** | `string` | Client platform (some clients send this in addition to headers). | [Optional] [Defaults to `undefined`] |
| **audioBoost** | `number` | Percentage of original audio loudness to use when transcoding (100 is equivalent to original volume, 50 is half, 200 is double, etc) | [Optional] [Defaults to `undefined`] |
| **audioChannelCount** | `number` | Target video number of audio channels. | [Optional] [Defaults to `undefined`] |
| **autoAdjustQuality** | `BoolInt` | Indicates the client supports ABR. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **autoAdjustSubtitle** | `BoolInt` | Indicates if the server should adjust subtitles based on Voice Activity Data. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directPlay** | `BoolInt` | Indicates the client supports direct playing the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directStream** | `BoolInt` | Indicates the client supports direct streaming the video of the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directStreamAudio** | `BoolInt` | Indicates the client supports direct streaming the audio of the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **disableResolutionRotation** | `BoolInt` | Indicates if resolution should be adjusted for orientation. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **hasMDE** | `BoolInt` | Ignore client profiles when determining if direct play is possible. Only has an effect when directPlay&#x3D;1 and both mediaIndex and partIndex are specified and neither are -1 | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **location** | `MakeDecisionLocationParameter` | Network type of the client, can be used to help determine target bitrate. | [Optional] [Defaults to `undefined`] [Enum: lan, wan, cellular] |
| **mediaBufferSize** | `number` | Buffer size used in playback (in KB). Clients should specify a lower bound if not known exactly. This value could make the difference between transcoding and direct play on bandwidth constrained networks. | [Optional] [Defaults to `undefined`] |
| **mediaIndex** | `number` | Index of the media to transcode. -1 or not specified indicates let the server choose. | [Optional] [Defaults to `undefined`] |
| **musicBitrate** | `number` | Target bitrate for audio only files (in kbps, used to transcode). | [Optional] [Defaults to `undefined`] |
| **offset** | `number` | Offset from the start of the media (in seconds). | [Optional] [Defaults to `undefined`] |
| **partIndex** | `number` | Index of the part to transcode. -1 or not specified indicates the server should join parts together in a transcode | [Optional] [Defaults to `undefined`] |
| **path** | `string` | Internal PMS path of the media to transcode. | [Optional] [Defaults to `undefined`] |
| **peakBitrate** | `number` | Maximum bitrate (in kbps) to use in ABR. | [Optional] [Defaults to `undefined`] |
| **photoResolution** | `string` | Target photo resolution. | [Optional] [Defaults to `undefined`] |
| **protocol** | `MakeDecisionProtocolParameter` | Indicates the network streaming protocol to be used for the transcode session: * \&#39;http\&#39; - include the file in the http response such as MKV streaming * \&#39;hls\&#39; - hls stream (RFC 8216) * \&#39;dash\&#39; - dash stream (ISO/IEC 23009-1:2022) | [Optional] [Defaults to `undefined`] [Enum: http, hls, dash] |
| **secondsPerSegment** | `number` | Number of seconds to include in each transcoded segment | [Optional] [Defaults to `undefined`] |
| **subtitleSize** | `number` | Percentage of original subtitle size to use when burning subtitles (100 is equivalent to original size, 50 is half, ect) | [Optional] [Defaults to `undefined`] |
| **subtitles** | `MakeDecisionSubtitlesParameter` | Indicates how subtitles should be included: * \&#39;auto\&#39; - Compute the appropriate subtitle setting automatically * \&#39;burn\&#39; - Burn the selected subtitle; auto if no selected subtitle * \&#39;none\&#39; - Ignore all subtitle streams * \&#39;sidecar\&#39; - The selected subtitle should be provided as a sidecar * \&#39;embedded\&#39; - The selected subtitle should be provided as an embedded stream * \&#39;segmented\&#39; - The selected subtitle should be provided as a segmented stream | [Optional] [Defaults to `undefined`] [Enum: auto, burn, none, sidecar, embedded, segmented, unknown] |
| **maxVideoBitrate** | `number` | Client-side maximum video bitrate cap in kbps | [Optional] [Defaults to `undefined`] |
| **videoResolution** | `string` | Cap resolution string (e.g. 1920x1080) | [Optional] [Defaults to `undefined`] |
| **copyts** | `BoolInt` | Copy timestamps instead of re-encoding them | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **videoBitrate** | `number` | Target video bitrate (in kbps). | [Optional] [Defaults to `undefined`] |
| **videoQuality** | `number` | Target video quality. | [Optional] [Defaults to `undefined`] |
| **xPlexClientProfileExtra** | `string` | See [Profile Augmentations](#section/API-Info/Profile-Augmentations) . | [Optional] [Defaults to `undefined`] |
| **xPlexClientProfileName** | `string` | Which built in Client Profile to use in the decision. Generally should only be used to specify the Generic profile. | [Optional] [Defaults to `undefined`] |
| **xPlexSessionIdentifier** | `string` | Unique per client playback session.  Used if a client can playback multiple items at a time (such as a browser with multiple tabs) | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithDecision**](MediaContainerWithDecision.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Playback evaluation for the supplied client profile and settings. A part\&#39;s decision applies to the file; each stream can have its own decision. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## startTranscodeSession

> Blob startTranscodeSession(xPlexClientIdentifier, transcodeType, extension, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, transcodeSessionId, advancedSubtitles, platform, xPlexPlatform2, fastSeek, audioBoost, audioChannelCount, normalizeLoudness, boostDialog, autoAdjustQuality, autoAdjustSubtitle, directPlay, directStream, directStreamAudio, disableResolutionRotation, hasMDE, location, mediaBufferSize, mediaIndex, musicBitrate, offset, partIndex, path, peakBitrate, photoResolution, protocol, secondsPerSegment, subtitleSize, subtitles, maxVideoBitrate, videoResolution, copyts, videoBitrate, videoQuality, xPlexClientProfileExtra, xPlexClientProfileName, xPlexSessionIdentifier)

Start A Transcoding Session

Start the transcoder and return a streaming manifest or binary HTTP stream. The [PMS API 1.2.5 reference](https://developer.plex.tv/pms/#tag/Transcoder/operation/transcodeStart) documents start.* for HLS, DASH and HTTP streaming; the extension is not restricted to manifest formats. Audio enhancement flags use integer 0/1.

### Example

```ts
import {
  Configuration,
  TranscoderApi,
} from 'openplexapi';
import type { StartTranscodeSessionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TranscoderApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // MakeDecisionTranscodeTypeParameter | Type of transcode media
    transcodeType: ...,
    // string | Requested streaming resource extension, such as m3u8 or mpd for manifests; HTTP streaming can return a media container instead.
    extension: extension_example,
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
    // string | Transcode session UUID (optional)
    transcodeSessionId: transcodeSessionId_example,
    // MakeDecisionAdvancedSubtitlesParameter | Indicates how incompatible advanced subtitles (such as ass/ssa) should be included: * \'burn\' - Burn incompatible advanced text subtitles into the video stream * \'text\' - Transcode incompatible advanced text subtitles to a compatible text format, even if some markup is lost (optional)
    advancedSubtitles: burn,
    // string | Client platform (some clients send this in addition to headers). (optional)
    platform: platform_example,
    // string | Platform query form emitted by Playable.getStreamURL in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd for external-player URLs; distinct from the header and lowercase platform selector. (optional)
    xPlexPlatform2: xPlexPlatform_example,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Fast-seek selector emitted as integer 0 or 1 by the same pinned streaming URL consumer. No server default is established. (optional)
    fastSeek: ...,
    // number | Percentage of original audio loudness to use when transcoding (100 is equivalent to original volume, 50 is half, 200 is double, etc) (optional)
    audioBoost: 50,
    // number | Target video number of audio channels. (optional)
    audioChannelCount: 5,
    // BoolInt | Normalize audio loudness using the track\'s loudness analysis results. (optional)
    normalizeLoudness: 1,
    // BoolInt | Boost dialog in the audio track. (optional)
    boostDialog: 1,
    // BoolInt | Indicates the client supports ABR. (optional)
    autoAdjustQuality: 1,
    // BoolInt | Indicates if the server should adjust subtitles based on Voice Activity Data. (optional)
    autoAdjustSubtitle: 1,
    // BoolInt | Indicates the client supports direct playing the indicated content. (optional)
    directPlay: 1,
    // BoolInt | Indicates the client supports direct streaming the video of the indicated content. (optional)
    directStream: 1,
    // BoolInt | Indicates the client supports direct streaming the audio of the indicated content. (optional)
    directStreamAudio: 1,
    // BoolInt | Indicates if resolution should be adjusted for orientation. (optional)
    disableResolutionRotation: 1,
    // BoolInt | Ignore client profiles when determining if direct play is possible. Only has an effect when directPlay=1 and both mediaIndex and partIndex are specified and neither are -1 (optional)
    hasMDE: 1,
    // MakeDecisionLocationParameter | Network type of the client, can be used to help determine target bitrate. (optional)
    location: wan,
    // number | Buffer size used in playback (in KB). Clients should specify a lower bound if not known exactly. This value could make the difference between transcoding and direct play on bandwidth constrained networks. (optional)
    mediaBufferSize: 102400,
    // number | Index of the media to transcode. -1 or not specified indicates let the server choose. (optional)
    mediaIndex: 0,
    // number | Target bitrate for audio only files (in kbps, used to transcode). (optional)
    musicBitrate: 5000,
    // number | Offset from the start of the media (in seconds). (optional)
    offset: 90.5,
    // number | Index of the part to transcode. -1 or not specified indicates the server should join parts together in a transcode (optional)
    partIndex: 0,
    // string | Internal PMS path of the media to transcode. (optional)
    path: /library/metadata/151671,
    // number | Maximum bitrate (in kbps) to use in ABR. (optional)
    peakBitrate: 12000,
    // string | Target photo resolution. (optional)
    photoResolution: 1080x1080,
    // MakeDecisionProtocolParameter | Indicates the network streaming protocol to be used for the transcode session: * \'http\' - include the file in the http response such as MKV streaming * \'hls\' - hls stream (RFC 8216) * \'dash\' - dash stream (ISO/IEC 23009-1:2022) (optional)
    protocol: dash,
    // number | Number of seconds to include in each transcoded segment (optional)
    secondsPerSegment: 5,
    // number | Percentage of original subtitle size to use when burning subtitles (100 is equivalent to original size, 50 is half, ect) (optional)
    subtitleSize: 50,
    // MakeDecisionSubtitlesParameter | Indicates how subtitles should be included: * \'auto\' - Compute the appropriate subtitle setting automatically * \'burn\' - Burn the selected subtitle; auto if no selected subtitle * \'none\' - Ignore all subtitle streams * \'sidecar\' - The selected subtitle should be provided as a sidecar * \'embedded\' - The selected subtitle should be provided as an embedded stream * \'segmented\' - The selected subtitle should be provided as a segmented stream (optional)
    subtitles: burn,
    // number | Client-side maximum video bitrate cap in kbps (optional)
    maxVideoBitrate: 56,
    // string | Cap resolution string (e.g. 1920x1080) (optional)
    videoResolution: videoResolution_example,
    // BoolInt | Copy timestamps instead of re-encoding them (optional)
    copyts: ...,
    // number | Target video bitrate (in kbps). (optional)
    videoBitrate: 12000,
    // number | Target video quality. (optional)
    videoQuality: 50,
    // string | See [Profile Augmentations](#section/API-Info/Profile-Augmentations) . (optional)
    xPlexClientProfileExtra: add-limitation(scope=videoCodec&scopeName=*&type=upperBound&name=video.frameRate&value=60&replace=true)+append-transcode-target-codec(type=videoProfile&context=streaming&videoCodec=h264%2Chevc&audioCodec=aac&protocol=dash),
    // string | Which built in Client Profile to use in the decision. Generally should only be used to specify the Generic profile. (optional)
    xPlexClientProfileName: generic,
    // string | Unique per client playback session.  Used if a client can playback multiple items at a time (such as a browser with multiple tabs) (optional)
    xPlexSessionIdentifier: xPlexSessionIdentifier_example,
  } satisfies StartTranscodeSessionRequest;

  try {
    const data = await api.startTranscodeSession(body);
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
| **transcodeType** | `MakeDecisionTranscodeTypeParameter` | Type of transcode media | [Defaults to `undefined`] [Enum: video, music, audio, subtitles] |
| **extension** | `string` | Requested streaming resource extension, such as m3u8 or mpd for manifests; HTTP streaming can return a media container instead. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **transcodeSessionId** | `string` | Transcode session UUID | [Optional] [Defaults to `undefined`] |
| **advancedSubtitles** | `MakeDecisionAdvancedSubtitlesParameter` | Indicates how incompatible advanced subtitles (such as ass/ssa) should be included: * \&#39;burn\&#39; - Burn incompatible advanced text subtitles into the video stream * \&#39;text\&#39; - Transcode incompatible advanced text subtitles to a compatible text format, even if some markup is lost | [Optional] [Defaults to `undefined`] [Enum: burn, text, unknown] |
| **platform** | `string` | Client platform (some clients send this in addition to headers). | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform2** | `string` | Platform query form emitted by Playable.getStreamURL in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd for external-player URLs; distinct from the header and lowercase platform selector. | [Optional] [Defaults to `undefined`] |
| **fastSeek** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Fast-seek selector emitted as integer 0 or 1 by the same pinned streaming URL consumer. No server default is established. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **audioBoost** | `number` | Percentage of original audio loudness to use when transcoding (100 is equivalent to original volume, 50 is half, 200 is double, etc) | [Optional] [Defaults to `undefined`] |
| **audioChannelCount** | `number` | Target video number of audio channels. | [Optional] [Defaults to `undefined`] |
| **normalizeLoudness** | `BoolInt` | Normalize audio loudness using the track\&#39;s loudness analysis results. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **boostDialog** | `BoolInt` | Boost dialog in the audio track. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **autoAdjustQuality** | `BoolInt` | Indicates the client supports ABR. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **autoAdjustSubtitle** | `BoolInt` | Indicates if the server should adjust subtitles based on Voice Activity Data. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directPlay** | `BoolInt` | Indicates the client supports direct playing the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directStream** | `BoolInt` | Indicates the client supports direct streaming the video of the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directStreamAudio** | `BoolInt` | Indicates the client supports direct streaming the audio of the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **disableResolutionRotation** | `BoolInt` | Indicates if resolution should be adjusted for orientation. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **hasMDE** | `BoolInt` | Ignore client profiles when determining if direct play is possible. Only has an effect when directPlay&#x3D;1 and both mediaIndex and partIndex are specified and neither are -1 | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **location** | `MakeDecisionLocationParameter` | Network type of the client, can be used to help determine target bitrate. | [Optional] [Defaults to `undefined`] [Enum: lan, wan, cellular] |
| **mediaBufferSize** | `number` | Buffer size used in playback (in KB). Clients should specify a lower bound if not known exactly. This value could make the difference between transcoding and direct play on bandwidth constrained networks. | [Optional] [Defaults to `undefined`] |
| **mediaIndex** | `number` | Index of the media to transcode. -1 or not specified indicates let the server choose. | [Optional] [Defaults to `undefined`] |
| **musicBitrate** | `number` | Target bitrate for audio only files (in kbps, used to transcode). | [Optional] [Defaults to `undefined`] |
| **offset** | `number` | Offset from the start of the media (in seconds). | [Optional] [Defaults to `undefined`] |
| **partIndex** | `number` | Index of the part to transcode. -1 or not specified indicates the server should join parts together in a transcode | [Optional] [Defaults to `undefined`] |
| **path** | `string` | Internal PMS path of the media to transcode. | [Optional] [Defaults to `undefined`] |
| **peakBitrate** | `number` | Maximum bitrate (in kbps) to use in ABR. | [Optional] [Defaults to `undefined`] |
| **photoResolution** | `string` | Target photo resolution. | [Optional] [Defaults to `undefined`] |
| **protocol** | `MakeDecisionProtocolParameter` | Indicates the network streaming protocol to be used for the transcode session: * \&#39;http\&#39; - include the file in the http response such as MKV streaming * \&#39;hls\&#39; - hls stream (RFC 8216) * \&#39;dash\&#39; - dash stream (ISO/IEC 23009-1:2022) | [Optional] [Defaults to `undefined`] [Enum: http, hls, dash] |
| **secondsPerSegment** | `number` | Number of seconds to include in each transcoded segment | [Optional] [Defaults to `undefined`] |
| **subtitleSize** | `number` | Percentage of original subtitle size to use when burning subtitles (100 is equivalent to original size, 50 is half, ect) | [Optional] [Defaults to `undefined`] |
| **subtitles** | `MakeDecisionSubtitlesParameter` | Indicates how subtitles should be included: * \&#39;auto\&#39; - Compute the appropriate subtitle setting automatically * \&#39;burn\&#39; - Burn the selected subtitle; auto if no selected subtitle * \&#39;none\&#39; - Ignore all subtitle streams * \&#39;sidecar\&#39; - The selected subtitle should be provided as a sidecar * \&#39;embedded\&#39; - The selected subtitle should be provided as an embedded stream * \&#39;segmented\&#39; - The selected subtitle should be provided as a segmented stream | [Optional] [Defaults to `undefined`] [Enum: auto, burn, none, sidecar, embedded, segmented, unknown] |
| **maxVideoBitrate** | `number` | Client-side maximum video bitrate cap in kbps | [Optional] [Defaults to `undefined`] |
| **videoResolution** | `string` | Cap resolution string (e.g. 1920x1080) | [Optional] [Defaults to `undefined`] |
| **copyts** | `BoolInt` | Copy timestamps instead of re-encoding them | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **videoBitrate** | `number` | Target video bitrate (in kbps). | [Optional] [Defaults to `undefined`] |
| **videoQuality** | `number` | Target video quality. | [Optional] [Defaults to `undefined`] |
| **xPlexClientProfileExtra** | `string` | See [Profile Augmentations](#section/API-Info/Profile-Augmentations) . | [Optional] [Defaults to `undefined`] |
| **xPlexClientProfileName** | `string` | Which built in Client Profile to use in the decision. Generally should only be used to specify the Generic profile. | [Optional] [Defaults to `undefined`] |
| **xPlexSessionIdentifier** | `string` | Unique per client playback session.  Used if a client can playback multiple items at a time (such as a browser with multiple tabs) | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/vnd.apple.mpegurl`, `text/html`, `video/x-matroska`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | MPD file (see ISO/IEC 23009-1:2022), m3u8 file (see RFC 8216), or binary http stream |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **403** | Forbidden - User does not have permission to access this resource |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## transcodeImage

> Blob transcodeImage(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, url, format, width, height, quality, background, upscale, minSize, rotate, blur, saturation, opacity, chromaSubsampling, blendColor)

Transcode an image

Transcode an image, possibly changing format or size

### Example

```ts
import {
  Configuration,
  TranscoderApi,
} from 'openplexapi';
import type { TranscodeImageRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TranscoderApi(config);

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
    // string | The source URL for the image to transcode.  Note, if this URL requires a token such as `X-Plex-Token`, it should be given as a query parameter to this url. (optional)
    url: /library/metadata/265/thumb/1715112705,
    // TranscodeImageFormatParameter | The output format for the image; defaults to jpg (optional)
    format: ...,
    // number | The desired width of the output image (optional)
    width: 56,
    // number | The desired height of the output image (optional)
    height: 56,
    // number | The desired quality of the output.  -1 means the highest quality.  Defaults to -1 (optional)
    quality: 56,
    // string | The background color to apply before painting the image.  Only really applicable if image has transparency.  Defaults to none (optional)
    background: #ff5522,
    // BoolInt | Indicates if image should be upscaled to the desired width/height.  Defaults to false (optional)
    upscale: ...,
    // BoolInt | Indicates if image should be scaled to fit the smaller dimension.  By default (false) the image is scaled to fit within the width/height specified but if this parameter is true, it will allow overflowing one dimension to fit the other.  Essentially it is making the width/height minimum sizes of the image or sizing the image to fill the entire width/height even if it overflows one dimension. (optional)
    minSize: ...,
    // TranscodeImageRotateParameter | Obey EXIF rotation when 1; defaults to 1 according to the official PMS API 1.2.5 reference. (optional)
    rotate: ...,
    // number | Apply a blur to the image, Defaults to 0 (none) (optional)
    blur: 56,
    // number | Scale the image saturation by the specified percentage.  Defaults to 100 (optional)
    saturation: 56,
    // number | Render the image at the specified opacity percentage.  Defaults to 100 (optional)
    opacity: 56,
    // TranscodeImageChromaSubsamplingParameter | Use the specified chroma subsambling.   - 0: 411   - 1: 420   - 2: 422   - 3: 444 Defaults to 3 (444) (optional)
    chromaSubsampling: ...,
    // string | The color to blend with the image.  Defaults to none (optional)
    blendColor: #ff5522,
  } satisfies TranscodeImageRequest;

  try {
    const data = await api.transcodeImage(body);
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
| **url** | `string` | The source URL for the image to transcode.  Note, if this URL requires a token such as &#x60;X-Plex-Token&#x60;, it should be given as a query parameter to this url. | [Optional] [Defaults to `undefined`] |
| **format** | `TranscodeImageFormatParameter` | The output format for the image; defaults to jpg | [Optional] [Defaults to `undefined`] [Enum: jpg, jpeg, png, ppm] |
| **width** | `number` | The desired width of the output image | [Optional] [Defaults to `undefined`] |
| **height** | `number` | The desired height of the output image | [Optional] [Defaults to `undefined`] |
| **quality** | `number` | The desired quality of the output.  -1 means the highest quality.  Defaults to -1 | [Optional] [Defaults to `undefined`] |
| **background** | `string` | The background color to apply before painting the image.  Only really applicable if image has transparency.  Defaults to none | [Optional] [Defaults to `undefined`] |
| **upscale** | `BoolInt` | Indicates if image should be upscaled to the desired width/height.  Defaults to false | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **minSize** | `BoolInt` | Indicates if image should be scaled to fit the smaller dimension.  By default (false) the image is scaled to fit within the width/height specified but if this parameter is true, it will allow overflowing one dimension to fit the other.  Essentially it is making the width/height minimum sizes of the image or sizing the image to fill the entire width/height even if it overflows one dimension. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **rotate** | `TranscodeImageRotateParameter` | Obey EXIF rotation when 1; defaults to 1 according to the official PMS API 1.2.5 reference. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **blur** | `number` | Apply a blur to the image, Defaults to 0 (none) | [Optional] [Defaults to `undefined`] |
| **saturation** | `number` | Scale the image saturation by the specified percentage.  Defaults to 100 | [Optional] [Defaults to `undefined`] |
| **opacity** | `number` | Render the image at the specified opacity percentage.  Defaults to 100 | [Optional] [Defaults to `undefined`] |
| **chromaSubsampling** | `TranscodeImageChromaSubsamplingParameter` | Use the specified chroma subsambling.   - 0: 411   - 1: 420   - 2: 422   - 3: 444 Defaults to 3 (444) | [Optional] [Defaults to `undefined`] [Enum: 0, 1, 2, 3] |
| **blendColor** | `string` | The color to blend with the image.  Defaults to none | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `image/jpeg`, `image/png`, `image/x-portable-pixmap`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The resulting image |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **403** | Forbidden - User does not have permission to access this resource |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## transcodeMusic

> SuccessResponse transcodeMusic(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Transcode Music

Audio transcode endpoint for music playback.

### Example

```ts
import {
  Configuration,
  TranscoderApi,
} from 'openplexapi';
import type { TranscodeMusicRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TranscoderApi(config);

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
  } satisfies TranscodeMusicRequest;

  try {
    const data = await api.transcodeMusic(body);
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
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## transcodeSubtitles

> Blob transcodeSubtitles(xPlexClientIdentifier, transcodeType, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, transcodeSessionId, advancedSubtitles, normalizeLoudness, boostDialog, platform, audioBoost, audioChannelCount, autoAdjustQuality, autoAdjustSubtitle, directPlay, directStream, directStreamAudio, disableResolutionRotation, hasMDE, location, mediaBufferSize, mediaIndex, musicBitrate, offset, partIndex, path, peakBitrate, photoResolution, protocol, secondsPerSegment, subtitleSize, subtitles, maxVideoBitrate, videoResolution, copyts, videoBitrate, videoQuality, xPlexClientProfileExtra, xPlexClientProfileName, xPlexSessionIdentifier)

Transcode subtitles

Only transcode subtitle streams.

### Example

```ts
import {
  Configuration,
  TranscoderApi,
} from 'openplexapi';
import type { TranscodeSubtitlesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TranscoderApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // MakeDecisionTranscodeTypeParameter | Type of transcode media
    transcodeType: ...,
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
    // string | Transcode session UUID (optional)
    transcodeSessionId: transcodeSessionId_example,
    // MakeDecisionAdvancedSubtitlesParameter | Indicates how incompatible advanced subtitles (such as ass/ssa) should be included: * \'burn\' - Burn incompatible advanced text subtitles into the video stream * \'text\' - Transcode incompatible advanced text subtitles to a compatible text format, even if some markup is lost (optional)
    advancedSubtitles: burn,
    // BoolInt | Audio loudness normalization option accepted in the shared transcoding request parameters (PMS API 1.2.5). (optional)
    normalizeLoudness: 1,
    // BoolInt | Dialog enhancement option accepted in the shared transcoding request parameters (PMS API 1.2.5). (optional)
    boostDialog: 1,
    // string | Client platform (some clients send this in addition to headers). (optional)
    platform: platform_example,
    // number | Percentage of original audio loudness to use when transcoding (100 is equivalent to original volume, 50 is half, 200 is double, etc) (optional)
    audioBoost: 50,
    // number | Target video number of audio channels. (optional)
    audioChannelCount: 5,
    // BoolInt | Indicates the client supports ABR. (optional)
    autoAdjustQuality: 1,
    // BoolInt | Indicates if the server should adjust subtitles based on Voice Activity Data. (optional)
    autoAdjustSubtitle: 1,
    // BoolInt | Indicates the client supports direct playing the indicated content. (optional)
    directPlay: 1,
    // BoolInt | Indicates the client supports direct streaming the video of the indicated content. (optional)
    directStream: 1,
    // BoolInt | Indicates the client supports direct streaming the audio of the indicated content. (optional)
    directStreamAudio: 1,
    // BoolInt | Indicates if resolution should be adjusted for orientation. (optional)
    disableResolutionRotation: 1,
    // BoolInt | Ignore client profiles when determining if direct play is possible. Only has an effect when directPlay=1 and both mediaIndex and partIndex are specified and neither are -1 (optional)
    hasMDE: 1,
    // MakeDecisionLocationParameter | Network type of the client, can be used to help determine target bitrate. (optional)
    location: wan,
    // number | Buffer size used in playback (in KB). Clients should specify a lower bound if not known exactly. This value could make the difference between transcoding and direct play on bandwidth constrained networks. (optional)
    mediaBufferSize: 102400,
    // number | Index of the media to transcode. -1 or not specified indicates let the server choose. (optional)
    mediaIndex: 0,
    // number | Target bitrate for audio only files (in kbps, used to transcode). (optional)
    musicBitrate: 5000,
    // number | Offset from the start of the media (in seconds). (optional)
    offset: 90.5,
    // number | Index of the part to transcode. -1 or not specified indicates the server should join parts together in a transcode (optional)
    partIndex: 0,
    // string | Internal PMS path of the media to transcode. (optional)
    path: /library/metadata/151671,
    // number | Maximum bitrate (in kbps) to use in ABR. (optional)
    peakBitrate: 12000,
    // string | Target photo resolution. (optional)
    photoResolution: 1080x1080,
    // MakeDecisionProtocolParameter | Indicates the network streaming protocol to be used for the transcode session: * \'http\' - include the file in the http response such as MKV streaming * \'hls\' - hls stream (RFC 8216) * \'dash\' - dash stream (ISO/IEC 23009-1:2022) (optional)
    protocol: dash,
    // number | Number of seconds to include in each transcoded segment (optional)
    secondsPerSegment: 5,
    // number | Percentage of original subtitle size to use when burning subtitles (100 is equivalent to original size, 50 is half, ect) (optional)
    subtitleSize: 50,
    // MakeDecisionSubtitlesParameter | Indicates how subtitles should be included: * \'auto\' - Compute the appropriate subtitle setting automatically * \'burn\' - Burn the selected subtitle; auto if no selected subtitle * \'none\' - Ignore all subtitle streams * \'sidecar\' - The selected subtitle should be provided as a sidecar * \'embedded\' - The selected subtitle should be provided as an embedded stream * \'segmented\' - The selected subtitle should be provided as a segmented stream (optional)
    subtitles: burn,
    // number | Client-side maximum video bitrate cap in kbps (optional)
    maxVideoBitrate: 56,
    // string | Cap resolution string (e.g. 1920x1080) (optional)
    videoResolution: videoResolution_example,
    // BoolInt | Copy timestamps instead of re-encoding them (optional)
    copyts: ...,
    // number | Target video bitrate (in kbps). (optional)
    videoBitrate: 12000,
    // number | Target video quality. (optional)
    videoQuality: 50,
    // string | See [Profile Augmentations](#section/API-Info/Profile-Augmentations) . (optional)
    xPlexClientProfileExtra: add-limitation(scope=videoCodec&scopeName=*&type=upperBound&name=video.frameRate&value=60&replace=true)+append-transcode-target-codec(type=videoProfile&context=streaming&videoCodec=h264%2Chevc&audioCodec=aac&protocol=dash),
    // string | Which built in Client Profile to use in the decision. Generally should only be used to specify the Generic profile. (optional)
    xPlexClientProfileName: generic,
    // string | Unique per client playback session.  Used if a client can playback multiple items at a time (such as a browser with multiple tabs) (optional)
    xPlexSessionIdentifier: xPlexSessionIdentifier_example,
  } satisfies TranscodeSubtitlesRequest;

  try {
    const data = await api.transcodeSubtitles(body);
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
| **transcodeType** | `MakeDecisionTranscodeTypeParameter` | Type of transcode media | [Defaults to `undefined`] [Enum: video, music, audio, subtitles] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **transcodeSessionId** | `string` | Transcode session UUID | [Optional] [Defaults to `undefined`] |
| **advancedSubtitles** | `MakeDecisionAdvancedSubtitlesParameter` | Indicates how incompatible advanced subtitles (such as ass/ssa) should be included: * \&#39;burn\&#39; - Burn incompatible advanced text subtitles into the video stream * \&#39;text\&#39; - Transcode incompatible advanced text subtitles to a compatible text format, even if some markup is lost | [Optional] [Defaults to `undefined`] [Enum: burn, text, unknown] |
| **normalizeLoudness** | `BoolInt` | Audio loudness normalization option accepted in the shared transcoding request parameters (PMS API 1.2.5). | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **boostDialog** | `BoolInt` | Dialog enhancement option accepted in the shared transcoding request parameters (PMS API 1.2.5). | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **platform** | `string` | Client platform (some clients send this in addition to headers). | [Optional] [Defaults to `undefined`] |
| **audioBoost** | `number` | Percentage of original audio loudness to use when transcoding (100 is equivalent to original volume, 50 is half, 200 is double, etc) | [Optional] [Defaults to `undefined`] |
| **audioChannelCount** | `number` | Target video number of audio channels. | [Optional] [Defaults to `undefined`] |
| **autoAdjustQuality** | `BoolInt` | Indicates the client supports ABR. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **autoAdjustSubtitle** | `BoolInt` | Indicates if the server should adjust subtitles based on Voice Activity Data. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directPlay** | `BoolInt` | Indicates the client supports direct playing the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directStream** | `BoolInt` | Indicates the client supports direct streaming the video of the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **directStreamAudio** | `BoolInt` | Indicates the client supports direct streaming the audio of the indicated content. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **disableResolutionRotation** | `BoolInt` | Indicates if resolution should be adjusted for orientation. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **hasMDE** | `BoolInt` | Ignore client profiles when determining if direct play is possible. Only has an effect when directPlay&#x3D;1 and both mediaIndex and partIndex are specified and neither are -1 | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **location** | `MakeDecisionLocationParameter` | Network type of the client, can be used to help determine target bitrate. | [Optional] [Defaults to `undefined`] [Enum: lan, wan, cellular] |
| **mediaBufferSize** | `number` | Buffer size used in playback (in KB). Clients should specify a lower bound if not known exactly. This value could make the difference between transcoding and direct play on bandwidth constrained networks. | [Optional] [Defaults to `undefined`] |
| **mediaIndex** | `number` | Index of the media to transcode. -1 or not specified indicates let the server choose. | [Optional] [Defaults to `undefined`] |
| **musicBitrate** | `number` | Target bitrate for audio only files (in kbps, used to transcode). | [Optional] [Defaults to `undefined`] |
| **offset** | `number` | Offset from the start of the media (in seconds). | [Optional] [Defaults to `undefined`] |
| **partIndex** | `number` | Index of the part to transcode. -1 or not specified indicates the server should join parts together in a transcode | [Optional] [Defaults to `undefined`] |
| **path** | `string` | Internal PMS path of the media to transcode. | [Optional] [Defaults to `undefined`] |
| **peakBitrate** | `number` | Maximum bitrate (in kbps) to use in ABR. | [Optional] [Defaults to `undefined`] |
| **photoResolution** | `string` | Target photo resolution. | [Optional] [Defaults to `undefined`] |
| **protocol** | `MakeDecisionProtocolParameter` | Indicates the network streaming protocol to be used for the transcode session: * \&#39;http\&#39; - include the file in the http response such as MKV streaming * \&#39;hls\&#39; - hls stream (RFC 8216) * \&#39;dash\&#39; - dash stream (ISO/IEC 23009-1:2022) | [Optional] [Defaults to `undefined`] [Enum: http, hls, dash] |
| **secondsPerSegment** | `number` | Number of seconds to include in each transcoded segment | [Optional] [Defaults to `undefined`] |
| **subtitleSize** | `number` | Percentage of original subtitle size to use when burning subtitles (100 is equivalent to original size, 50 is half, ect) | [Optional] [Defaults to `undefined`] |
| **subtitles** | `MakeDecisionSubtitlesParameter` | Indicates how subtitles should be included: * \&#39;auto\&#39; - Compute the appropriate subtitle setting automatically * \&#39;burn\&#39; - Burn the selected subtitle; auto if no selected subtitle * \&#39;none\&#39; - Ignore all subtitle streams * \&#39;sidecar\&#39; - The selected subtitle should be provided as a sidecar * \&#39;embedded\&#39; - The selected subtitle should be provided as an embedded stream * \&#39;segmented\&#39; - The selected subtitle should be provided as a segmented stream | [Optional] [Defaults to `undefined`] [Enum: auto, burn, none, sidecar, embedded, segmented, unknown] |
| **maxVideoBitrate** | `number` | Client-side maximum video bitrate cap in kbps | [Optional] [Defaults to `undefined`] |
| **videoResolution** | `string` | Cap resolution string (e.g. 1920x1080) | [Optional] [Defaults to `undefined`] |
| **copyts** | `BoolInt` | Copy timestamps instead of re-encoding them | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **videoBitrate** | `number` | Target video bitrate (in kbps). | [Optional] [Defaults to `undefined`] |
| **videoQuality** | `number` | Target video quality. | [Optional] [Defaults to `undefined`] |
| **xPlexClientProfileExtra** | `string` | See [Profile Augmentations](#section/API-Info/Profile-Augmentations) . | [Optional] [Defaults to `undefined`] |
| **xPlexClientProfileName** | `string` | Which built in Client Profile to use in the decision. Generally should only be used to specify the Generic profile. | [Optional] [Defaults to `undefined`] |
| **xPlexSessionIdentifier** | `string` | Unique per client playback session.  Used if a client can playback multiple items at a time (such as a browser with multiple tabs) | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/srt`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Transcoded subtitle file |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **403** | Forbidden - User does not have permission to access this resource |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## triggerFallback

> triggerFallback(xPlexClientIdentifier, transcodeType, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, transcodeSessionId)

Manually trigger a transcoder fallback

Manually trigger a transcoder fallback ex: HEVC to h.264 or hw to sw

### Example

```ts
import {
  Configuration,
  TranscoderApi,
} from 'openplexapi';
import type { TriggerFallbackRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new TranscoderApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // MakeDecisionTranscodeTypeParameter | Type of transcode media
    transcodeType: ...,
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
    // string | Transcode session UUID (optional)
    transcodeSessionId: transcodeSessionId_example,
  } satisfies TriggerFallbackRequest;

  try {
    const data = await api.triggerFallback(body);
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
| **transcodeType** | `MakeDecisionTranscodeTypeParameter` | Type of transcode media | [Defaults to `undefined`] [Enum: video, music, audio, subtitles] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **transcodeSessionId** | `string` | Transcode session UUID | [Optional] [Defaults to `undefined`] |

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
| **404** | Session ID does not exist |  -  |
| **412** | Transcode could not fallback |  -  |
| **500** | Transcode failed to fallback |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


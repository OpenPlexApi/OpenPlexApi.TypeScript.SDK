
# SessionStream

Active-session stream; an embedded stream can omit key.

## Properties

Name | Type
------------ | -------------
`title` | string
`format` | string
`_default` | boolean
`albumGain` | number
`albumPeak` | number
`albumRange` | number
`audioChannelLayout` | string
`bitDepth` | number
`bitrate` | number
`bitrateMode` | [StreamBitrateMode](StreamBitrateMode.md)
`canAutoSync` | [StreamCanAutoSync](StreamCanAutoSync.md)
`channels` | number
`chromaLocation` | string
`chromaSubsampling` | string
`closedCaptions` | boolean
`codec` | string
`codedHeight` | number
`codedWidth` | number
`colorPrimaries` | string
`colorRange` | string
`colorSpace` | string
`colorTrc` | string
`displayTitle` | string
`DOVIBLCompatID` | number
`DOVIBLPresent` | boolean
`DOVIELPresent` | boolean
`DOVILevel` | number
`DOVIPresent` | boolean
`DOVIProfile` | number
`DOVIRPUPresent` | boolean
`DOVIVersion` | string
`dub` | boolean
`embeddedInVideo` | string
`endRamp` | string
`extendedDisplayTitle` | string
`forced` | boolean
`frameRate` | number
`gain` | number
`hasScalingMatrix` | boolean
`headerCompression` | boolean
`hearingImpaired` | boolean
`height` | number
`index` | number
`language` | string
`languageCode` | string
`key` | string
`languageTag` | string
`level` | number
`loudness` | [StreamLoudness](StreamLoudness.md)
`lra` | [StreamLra](StreamLra.md)
`minLines` | number
`original` | boolean
`peak` | [StreamPeak](StreamPeak.md)
`perfectMatch` | [StreamPerfectMatch](StreamPerfectMatch.md)
`profile` | string
`provider` | string
`providerTitle` | string
`refFrames` | number
`samplingRate` | number
`scanType` | string
`score` | [StreamScore](StreamScore.md)
`selected` | boolean
`sourceKey` | string
`startRamp` | string
`streamIdentifier` | [StreamStreamIdentifier](StreamStreamIdentifier.md)
`streamType` | number
`timed` | [StreamTimed](StreamTimed.md)
`_transient` | [StreamTransient](StreamTransient.md)
`userID` | number
`visualImpaired` | boolean
`width` | number
`id` | [SessionStreamId](SessionStreamId.md)
`decision` | [StreamDecision](StreamDecision.md)
`location` | [StreamLocation](StreamLocation.md)
`canNormalizeLoudness` | [SessionCanNormalizeLoudness](SessionCanNormalizeLoudness.md)

## Example

```typescript
import type { SessionStream } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": SDH,
  "format": srt,
  "_default": true,
  "albumGain": -8.5,
  "albumPeak": 0.95,
  "albumRange": 12.3,
  "audioChannelLayout": 5.1(side),
  "bitDepth": 10,
  "bitrate": 24743,
  "bitrateMode": null,
  "canAutoSync": null,
  "channels": 6,
  "chromaLocation": topleft,
  "chromaSubsampling": 4:2:0,
  "closedCaptions": true,
  "codec": hevc,
  "codedHeight": 1608,
  "codedWidth": 3840,
  "colorPrimaries": bt2020,
  "colorRange": tv,
  "colorSpace": bt2020nc,
  "colorTrc": smpte2084,
  "displayTitle": 4K DoVi/HDR10 (HEVC Main 10),
  "DOVIBLCompatID": 1,
  "DOVIBLPresent": true,
  "DOVIELPresent": false,
  "DOVILevel": 6,
  "DOVIPresent": true,
  "DOVIProfile": 8,
  "DOVIRPUPresent": true,
  "DOVIVersion": 1.0,
  "dub": true,
  "embeddedInVideo": progressive,
  "endRamp": none,
  "extendedDisplayTitle": 4K DoVi/HDR10 (HEVC Main 10),
  "forced": true,
  "frameRate": 23.976,
  "gain": -6.2,
  "hasScalingMatrix": false,
  "headerCompression": true,
  "hearingImpaired": true,
  "height": 1602,
  "index": 0,
  "language": English,
  "languageCode": eng,
  "key": /library/streams/216389,
  "languageTag": en,
  "level": 150,
  "loudness": null,
  "lra": null,
  "minLines": 10,
  "original": true,
  "peak": null,
  "perfectMatch": null,
  "profile": main 10,
  "provider": OpenSubtitles,
  "providerTitle": OpenSubtitles.org,
  "refFrames": 1,
  "samplingRate": 48000,
  "scanType": progressive,
  "score": null,
  "selected": true,
  "sourceKey": opensubtitles,
  "startRamp": none,
  "streamIdentifier": null,
  "streamType": 1,
  "timed": null,
  "_transient": null,
  "userID": 12345,
  "visualImpaired": false,
  "width": 3840,
  "id": null,
  "decision": null,
  "location": null,
  "canNormalizeLoudness": null,
} satisfies SessionStream

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SessionStream
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



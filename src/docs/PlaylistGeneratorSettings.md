
# PlaylistGeneratorSettings


## Properties

Name | Type
------------ | -------------
`advancedSubtitles` | [GeneratorSettingAdvancedSubtitles](GeneratorSettingAdvancedSubtitles.md)
`audioBoost` | number
`audioChannelCount` | number
`normalizeLoudness` | boolean
`boostDialog` | boolean
`autoAdjustQuality` | boolean
`autoAdjustSubtitle` | boolean
`directPlay` | boolean
`directStream` | boolean
`directStreamAudio` | boolean
`disableResolutionRotation` | boolean
`maxVideoBitrate` | number
`musicBitrate` | number
`peakBitrate` | number
`photoQuality` | number
`photoResolution` | string
`secondsPerSegment` | number
`subtitles` | [GeneratorSettingSubtitlesEnabled](GeneratorSettingSubtitlesEnabled.md)
`subtitleSize` | number
`videoBitrate` | number
`videoQuality` | number
`videoResolution` | string

## Example

```typescript
import type { PlaylistGeneratorSettings } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "advancedSubtitles": null,
  "audioBoost": null,
  "audioChannelCount": null,
  "normalizeLoudness": null,
  "boostDialog": null,
  "autoAdjustQuality": null,
  "autoAdjustSubtitle": null,
  "directPlay": null,
  "directStream": null,
  "directStreamAudio": null,
  "disableResolutionRotation": null,
  "maxVideoBitrate": null,
  "musicBitrate": null,
  "peakBitrate": null,
  "photoQuality": null,
  "photoResolution": null,
  "secondsPerSegment": null,
  "subtitles": null,
  "subtitleSize": null,
  "videoBitrate": null,
  "videoQuality": null,
  "videoResolution": null,
} satisfies PlaylistGeneratorSettings

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PlaylistGeneratorSettings
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



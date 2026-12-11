
# SectionDirectorySummaryResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`allowCameraUpload` | boolean
`allowChannelAccess` | boolean
`allowMediaDeletion` | boolean
`allowSharing` | boolean
`allowSync` | boolean
`allowTuners` | boolean
`backgroundProcessing` | boolean
`certificate` | boolean
`companionProxy` | boolean
`countryCode` | string
`diagnostics` | Array&lt;string&gt;
`eventStream` | boolean
`friendlyName` | string
`hubSearch` | boolean
`itemClusters` | boolean
`livetv` | number
`machineIdentifier` | any
`mediaProviders` | boolean
`multiuser` | boolean
`musicAnalysis` | number
`myPlex` | boolean
`myPlexMappingState` | any
`myPlexSigninState` | any
`myPlexSubscription` | boolean
`myPlexUsername` | string
`offlineTranscode` | number
`ownerFeatures` | Array&lt;string&gt;
`platform` | string
`platformVersion` | string
`pluginHost` | boolean
`pushNotifications` | boolean
`readOnlyLibraries` | boolean
`streamingBrainABRVersion` | number
`streamingBrainVersion` | number
`sync` | boolean
`transcoderActiveVideoSessions` | number
`transcoderAudio` | boolean
`transcoderLyrics` | boolean
`transcoderPhoto` | boolean
`transcoderSubtitles` | boolean
`transcoderVideo` | boolean
`transcoderVideoBitrates` | Array&lt;string&gt;
`transcoderVideoQualities` | Array&lt;string&gt;
`transcoderVideoResolutions` | Array&lt;string&gt;
`updatedAt` | number
`updater` | boolean
`version` | string
`voiceSearch` | boolean
`Directory` | [Array&lt;SectionDirectorySummary&gt;](SectionDirectorySummary.md)

## Example

```typescript
import type { SectionDirectorySummaryResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "allowCameraUpload": null,
  "allowChannelAccess": null,
  "allowMediaDeletion": null,
  "allowSharing": null,
  "allowSync": null,
  "allowTuners": null,
  "backgroundProcessing": null,
  "certificate": null,
  "companionProxy": null,
  "countryCode": null,
  "diagnostics": null,
  "eventStream": null,
  "friendlyName": null,
  "hubSearch": null,
  "itemClusters": null,
  "livetv": 7,
  "machineIdentifier": 0123456789abcdef0123456789abcdef012345678,
  "mediaProviders": null,
  "multiuser": null,
  "musicAnalysis": 2,
  "myPlex": null,
  "myPlexMappingState": mapped,
  "myPlexSigninState": ok,
  "myPlexSubscription": null,
  "myPlexUsername": null,
  "offlineTranscode": null,
  "ownerFeatures": null,
  "platform": null,
  "platformVersion": null,
  "pluginHost": null,
  "pushNotifications": null,
  "readOnlyLibraries": null,
  "streamingBrainABRVersion": null,
  "streamingBrainVersion": null,
  "sync": null,
  "transcoderActiveVideoSessions": null,
  "transcoderAudio": null,
  "transcoderLyrics": null,
  "transcoderPhoto": null,
  "transcoderSubtitles": null,
  "transcoderVideo": null,
  "transcoderVideoBitrates": null,
  "transcoderVideoQualities": null,
  "transcoderVideoResolutions": null,
  "updatedAt": null,
  "updater": null,
  "version": null,
  "voiceSearch": null,
  "Directory": null,
} satisfies SectionDirectorySummaryResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SectionDirectorySummaryResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



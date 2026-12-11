
# DecisionMedia


## Properties

Name | Type
------------ | -------------
`aspectRatio` | number
`audioChannels` | number
`audioCodec` | string
`audioProfile` | string
`bitrate` | number
`container` | string
`duration` | number
`has64bitOffsets` | boolean
`hasVoiceActivity` | [MediaHasVoiceActivity](MediaHasVoiceActivity.md)
`height` | number
`optimizedForStreaming` | [MediaOptimizedForStreaming](MediaOptimizedForStreaming.md)
`selected` | boolean
`uuid` | string
`videoCodec` | string
`videoFrameRate` | string
`videoProfile` | string
`videoResolution` | string
`width` | number
`id` | number
`Part` | [Array&lt;DecisionPart&gt;](DecisionPart.md)
`abr` | boolean
`resourceSession` | string

## Example

```typescript
import type { DecisionMedia } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "aspectRatio": 2.35,
  "audioChannels": 2,
  "audioCodec": aac,
  "audioProfile": lc,
  "bitrate": 5612,
  "container": mov,
  "duration": 150192,
  "has64bitOffsets": false,
  "hasVoiceActivity": null,
  "height": 544,
  "optimizedForStreaming": null,
  "selected": true,
  "uuid": 5d776d057ae4e7001f65e7d0,
  "videoCodec": h264,
  "videoFrameRate": 24p,
  "videoProfile": main,
  "videoResolution": 720,
  "width": 1280,
  "id": 1,
  "Part": null,
  "abr": null,
  "resourceSession": null,
} satisfies DecisionMedia

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DecisionMedia
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



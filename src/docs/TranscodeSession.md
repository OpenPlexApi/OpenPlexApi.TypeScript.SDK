
# TranscodeSession

The transcode session if item is currently being transcoded

## Properties

Name | Type
------------ | -------------
`complete` | boolean
`context` | string
`duration` | number
`error` | boolean
`key` | string
`progress` | number
`protocol` | string
`size` | number
`sourceAudioCodec` | string
`sourceVideoCodec` | string
`speed` | number
`throttled` | boolean
`transcodeHwFullPipeline` | boolean
`transcodeHwRequested` | boolean
`videoDecision` | string
`audioDecision` | string
`subtitleDecision` | string
`videoCodec` | string
`audioCodec` | string
`transcodeHwDecoding` | string
`transcodeHwEncoding` | string
`container` | string
`audioChannels` | number
`width` | number
`height` | number
`transcodeHwDecodingTitle` | string
`transcodeHwEncodingTitle` | string

## Example

```typescript
import type { TranscodeSession } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "complete": null,
  "context": null,
  "duration": null,
  "error": null,
  "key": null,
  "progress": null,
  "protocol": null,
  "size": null,
  "sourceAudioCodec": null,
  "sourceVideoCodec": null,
  "speed": null,
  "throttled": null,
  "transcodeHwFullPipeline": null,
  "transcodeHwRequested": null,
  "videoDecision": null,
  "audioDecision": null,
  "subtitleDecision": null,
  "videoCodec": h264,
  "audioCodec": aac,
  "transcodeHwDecoding": null,
  "transcodeHwEncoding": null,
  "container": mov,
  "audioChannels": 2,
  "width": 1280,
  "height": 544,
  "transcodeHwDecodingTitle": null,
  "transcodeHwEncodingTitle": null,
} satisfies TranscodeSession

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as TranscodeSession
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)




# SessionPart

Active-session part; a transcoded part can omit key.

## Properties

Name | Type
------------ | -------------
`accessible` | boolean
`audioProfile` | string
`container` | string
`deepAnalysisVersion` | number
`duration` | number
`_exists` | boolean
`file` | string
`has64bitOffsets` | boolean
`indexes` | string
`key` | string
`optimizedForStreaming` | boolean
`packetLength` | number
`protocol` | string
`requiredBandwidths` | string
`size` | number
`syncItemId` | number
`syncState` | string
`videoProfile` | string
`id` | [SessionPartId](SessionPartId.md)
`Stream` | [Array&lt;SessionStream&gt;](SessionStream.md)
`decision` | [PartDecision](PartDecision.md)
`selected` | boolean
`bitrate` | number
`height` | number
`width` | number

## Example

```typescript
import type { SessionPart } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "accessible": true,
  "audioProfile": lc,
  "container": mov,
  "deepAnalysisVersion": 2,
  "duration": 150192,
  "_exists": true,
  "file": /home/schuyler/Videos/Trailers/Cloud Atlas (2012).mov,
  "has64bitOffsets": false,
  "indexes": sd,
  "key": /library/parts/1/1531779263/file.mov,
  "optimizedForStreaming": false,
  "packetLength": 188,
  "protocol": dash,
  "requiredBandwidths": 10000,15000,20000,
  "size": 105355654,
  "syncItemId": 12345,
  "syncState": pending,
  "videoProfile": main,
  "id": null,
  "Stream": null,
  "decision": null,
  "selected": null,
  "bitrate": 5612,
  "height": 544,
  "width": 1280,
} satisfies SessionPart

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SessionPart
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



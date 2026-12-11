
# ProviderEPGAiring


## Properties

Name | Type
------------ | -------------
`id` | number
`beginsAt` | number
`endsAt` | number
`channelID` | number
`channelIdentifier` | string
`channelVcn` | string
`channelTitle` | string
`channelCallSign` | string
`channelThumb` | string
`gridKey` | string
`protocol` | string
`audioChannels` | number
`duration` | number
`videoResolution` | string

## Example

```typescript
import type { ProviderEPGAiring } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": 1,
  "beginsAt": null,
  "endsAt": null,
  "channelID": null,
  "channelIdentifier": null,
  "channelVcn": null,
  "channelTitle": Example Channel,
  "channelCallSign": null,
  "channelThumb": null,
  "gridKey": null,
  "protocol": null,
  "audioChannels": 2,
  "duration": 150192,
  "videoResolution": 720,
} satisfies ProviderEPGAiring

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ProviderEPGAiring
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



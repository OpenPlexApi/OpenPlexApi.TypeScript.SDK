
# LegacySharingSettings


## Properties

Name | Type
------------ | -------------
`allowSync` | string
`allowCameraUpload` | string
`allowChannels` | string
`filterMovies` | string
`filterTelevision` | string
`filterMusic` | string

## Example

```typescript
import type { LegacySharingSettings } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "allowSync": 1,
  "allowCameraUpload": 1,
  "allowChannels": 1,
  "filterMovies": ,
  "filterTelevision": ,
  "filterMusic": ,
} satisfies LegacySharingSettings

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LegacySharingSettings
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)




# DeviceChannel


## Properties

Name | Type
------------ | -------------
`drm` | boolean
`favorite` | boolean
`hd` | boolean
`identifier` | string
`key` | string
`name` | string
`signalQuality` | number
`signalStrength` | number

## Example

```typescript
import type { DeviceChannel } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "drm": null,
  "favorite": null,
  "hd": null,
  "identifier": null,
  "key": null,
  "name": null,
  "signalQuality": null,
  "signalStrength": null,
} satisfies DeviceChannel

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DeviceChannel
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)




# ProviderEPGChannel


## Properties

Name | Type
------------ | -------------
`id` | string
`gridKey` | string
`vcn` | [EpgChannelVcn](EpgChannelVcn.md)
`hd` | boolean
`isHd` | [EpgChannelIsHd](EpgChannelIsHd.md)
`thumb` | string
`title` | string
`callSign` | string
`language` | string

## Example

```typescript
import type { ProviderEPGChannel } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "gridKey": null,
  "vcn": null,
  "hd": null,
  "isHd": null,
  "thumb": null,
  "title": Example Channel,
  "callSign": null,
  "language": null,
} satisfies ProviderEPGChannel

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ProviderEPGChannel
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



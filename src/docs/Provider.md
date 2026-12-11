
# Provider

A media provider registered with the PMS.

## Properties

Name | Type
------------ | -------------
`title` | string
`identifier` | string
`protocols` | string
`types` | string
`Feature` | [Array&lt;ProviderFeature&gt;](ProviderFeature.md)
`id` | number
`parentID` | number
`providerIdentifier` | string
`epgSource` | string
`friendlyName` | string

## Example

```typescript
import type { Provider } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": Plex VOD,
  "identifier": tv.plex.provider.vod,
  "protocols": null,
  "types": movie,show,
  "Feature": null,
  "id": null,
  "parentID": null,
  "providerIdentifier": null,
  "epgSource": null,
  "friendlyName": null,
} satisfies Provider

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Provider
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



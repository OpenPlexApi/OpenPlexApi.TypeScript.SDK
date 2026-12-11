
# MetadataAgentProviderGroup

A metadata provider group containing ordered provider group items. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

## Properties

Name | Type
------------ | -------------
`id` | number
`title` | string
`primaryIdentifier` | string
`MetadataAgentGroupItem` | [Array&lt;MetadataAgentProviderGroupItem&gt;](MetadataAgentProviderGroupItem.md)

## Example

```typescript
import type { MetadataAgentProviderGroup } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "title": null,
  "primaryIdentifier": null,
  "MetadataAgentGroupItem": null,
} satisfies MetadataAgentProviderGroup

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MetadataAgentProviderGroup
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)




# MetadataAgentProviderGroupItem

An item linking a metadata provider to a metadata provider group. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

## Properties

Name | Type
------------ | -------------
`id` | number
`metadataAgentProviderGroupId` | number
`metadataAgentProviderId` | number
`order` | number

## Example

```typescript
import type { MetadataAgentProviderGroupItem } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "metadataAgentProviderGroupId": null,
  "metadataAgentProviderId": null,
  "order": null,
} satisfies MetadataAgentProviderGroupItem

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MetadataAgentProviderGroupItem
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



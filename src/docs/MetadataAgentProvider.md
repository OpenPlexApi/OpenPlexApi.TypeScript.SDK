
# MetadataAgentProvider

Metadata provider installed or registered with this PMS. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

## Properties

Name | Type
------------ | -------------
`id` | number
`identifier` | string
`title` | string
`uri` | string
`agentType` | [MetadataAgentProviderAgentType](MetadataAgentProviderAgentType.md)
`MetadataType` | [Array&lt;MetadataAgentType&gt;](MetadataAgentType.md)
`online` | boolean

## Example

```typescript
import type { MetadataAgentProvider } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "identifier": null,
  "title": null,
  "uri": null,
  "agentType": null,
  "MetadataType": null,
  "online": null,
} satisfies MetadataAgentProvider

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MetadataAgentProvider
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



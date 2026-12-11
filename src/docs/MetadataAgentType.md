
# MetadataAgentType

Metadata type supported by a provider. Based on the [PMS API reference 1.2.5](https://developer.plex.tv/pms/).

## Properties

Name | Type
------------ | -------------
`type` | number

## Example

```typescript
import type { MetadataAgentType } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "type": null,
} satisfies MetadataAgentType

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MetadataAgentType
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



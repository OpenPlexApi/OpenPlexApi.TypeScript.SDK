
# StreamLevelsResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`Level` | [Array&lt;Level&gt;](Level.md)
`totalSamples` | string

## Example

```typescript
import type { StreamLevelsResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "Level": null,
  "totalSamples": null,
} satisfies StreamLevelsResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as StreamLevelsResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



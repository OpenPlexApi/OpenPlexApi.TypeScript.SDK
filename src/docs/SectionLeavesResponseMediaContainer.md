
# SectionLeavesResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`Directory` | [Array&lt;SectionLeafMetadata&gt;](SectionLeafMetadata.md)
`Metadata` | [Array&lt;SectionLeafMetadata&gt;](SectionLeafMetadata.md)
`Photo` | [Array&lt;SectionLeafMetadata&gt;](SectionLeafMetadata.md)
`Video` | [Array&lt;SectionLeafMetadata&gt;](SectionLeafMetadata.md)

## Example

```typescript
import type { SectionLeavesResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "Directory": null,
  "Metadata": null,
  "Photo": null,
  "Video": null,
} satisfies SectionLeavesResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SectionLeavesResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



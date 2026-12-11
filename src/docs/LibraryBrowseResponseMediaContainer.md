
# LibraryBrowseResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`Directory` | [Array&lt;Metadata&gt;](Metadata.md)
`Metadata` | [Array&lt;Metadata&gt;](Metadata.md)
`Photo` | [Array&lt;Metadata&gt;](Metadata.md)
`Video` | [Array&lt;Metadata&gt;](Metadata.md)
`Meta` | [ResultMeta](ResultMeta.md)

## Example

```typescript
import type { LibraryBrowseResponseMediaContainer } from 'openplexapi'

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
  "Meta": null,
} satisfies LibraryBrowseResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LibraryBrowseResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



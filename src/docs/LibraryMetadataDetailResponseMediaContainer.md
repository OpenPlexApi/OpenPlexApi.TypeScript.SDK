
# LibraryMetadataDetailResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`librarySectionID` | number
`librarySectionTitle` | string
`librarySectionUUID` | string
`Metadata` | [Array&lt;DetailMetadata&gt;](DetailMetadata.md)
`Directory` | [Array&lt;DetailMetadata&gt;](DetailMetadata.md)
`Photo` | [Array&lt;DetailMetadata&gt;](DetailMetadata.md)
`Video` | [Array&lt;DetailMetadata&gt;](DetailMetadata.md)

## Example

```typescript
import type { LibraryMetadataDetailResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "librarySectionID": null,
  "librarySectionTitle": null,
  "librarySectionUUID": null,
  "Metadata": null,
  "Directory": null,
  "Photo": null,
  "Video": null,
} satisfies LibraryMetadataDetailResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LibraryMetadataDetailResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



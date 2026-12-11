
# LibrarySectionListingResponseMediaContainer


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
`Metadata` | [Array&lt;ListedMetadata&gt;](ListedMetadata.md)
`Directory` | [Array&lt;ListedMetadata&gt;](ListedMetadata.md)
`Photo` | [Array&lt;ListedMetadata&gt;](ListedMetadata.md)
`Video` | [Array&lt;ListedMetadata&gt;](ListedMetadata.md)
`Meta` | [ResultMeta](ResultMeta.md)
`viewGroup` | string

## Example

```typescript
import type { LibrarySectionListingResponseMediaContainer } from 'openplexapi'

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
  "Meta": null,
  "viewGroup": movie,
} satisfies LibrarySectionListingResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LibrarySectionListingResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



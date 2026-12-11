
# WatchlistResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`Directory` | [Array&lt;Metadata&gt;](Metadata.md)
`Metadata` | [Array&lt;WatchlistMetadata&gt;](WatchlistMetadata.md)
`Photo` | [Array&lt;Metadata&gt;](Metadata.md)
`Video` | [Array&lt;Metadata&gt;](Metadata.md)
`librarySectionID` | string
`librarySectionTitle` | string

## Example

```typescript
import type { WatchlistResponseMediaContainer } from 'openplexapi'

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
  "librarySectionID": null,
  "librarySectionTitle": null,
} satisfies WatchlistResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as WatchlistResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



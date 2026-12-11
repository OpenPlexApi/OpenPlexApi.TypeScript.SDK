
# LibraryMetadataDetailResponse

Metadata detail within its library section. The item may include external IDs without a query expansion.

## Properties

Name | Type
------------ | -------------
`MediaContainer` | [LibraryMetadataDetailResponseMediaContainer](LibraryMetadataDetailResponseMediaContainer.md)

## Example

```typescript
import type { LibraryMetadataDetailResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "MediaContainer": null,
} satisfies LibraryMetadataDetailResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LibraryMetadataDetailResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



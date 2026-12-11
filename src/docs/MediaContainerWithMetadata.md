
# MediaContainerWithMetadata

Library results can carry metadata items under different element names. Photo library results can include Directory, Photo, or Video as well as Metadata. Each array uses the same item fields; its absence does not imply an empty library or a different item type.

## Properties

Name | Type
------------ | -------------
`MediaContainer` | [MetadataPage](MetadataPage.md)

## Example

```typescript
import type { MediaContainerWithMetadata } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "MediaContainer": null,
} satisfies MediaContainerWithMetadata

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MediaContainerWithMetadata
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



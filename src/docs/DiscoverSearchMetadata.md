
# DiscoverSearchMetadata

Search-result metadata. The pinned JSON consumer distinguishes movie and show by type; additional fields are retained without imposing PMS projection constraints.

## Properties

Name | Type
------------ | -------------
`type` | string
`title` | string
`ratingKey` | string
`guid` | string
`Genre` | [Array&lt;DiscoverSearchGenre&gt;](DiscoverSearchGenre.md)

## Example

```typescript
import type { DiscoverSearchMetadata } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "type": null,
  "title": null,
  "ratingKey": null,
  "guid": null,
  "Genre": null,
} satisfies DiscoverSearchMetadata

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DiscoverSearchMetadata
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



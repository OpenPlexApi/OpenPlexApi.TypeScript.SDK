
# DiscoverSearchGroup


## Properties

Name | Type
------------ | -------------
`id` | string
`SearchResult` | [Array&lt;DiscoverSearchResult&gt;](DiscoverSearchResult.md)
`title` | string
`size` | number

## Example

```typescript
import type { DiscoverSearchGroup } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "SearchResult": null,
  "title": null,
  "size": null,
} satisfies DiscoverSearchGroup

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DiscoverSearchGroup
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



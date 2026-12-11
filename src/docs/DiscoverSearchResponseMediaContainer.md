
# DiscoverSearchResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`SearchResults` | [Array&lt;DiscoverSearchGroup&gt;](DiscoverSearchGroup.md)
`size` | number
`suggestedTerms` | Array&lt;string&gt;

## Example

```typescript
import type { DiscoverSearchResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "SearchResults": null,
  "size": null,
  "suggestedTerms": null,
} satisfies DiscoverSearchResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DiscoverSearchResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



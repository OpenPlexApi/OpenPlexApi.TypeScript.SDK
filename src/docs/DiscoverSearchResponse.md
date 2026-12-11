
# DiscoverSearchResponse

JSON search envelope consumed by Python PlexAPI MyPlexAccount.searchDiscover at revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd. Other provider groups and metadata properties may be returned.

## Properties

Name | Type
------------ | -------------
`MediaContainer` | [DiscoverSearchResponseMediaContainer](DiscoverSearchResponseMediaContainer.md)

## Example

```typescript
import type { DiscoverSearchResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "MediaContainer": null,
} satisfies DiscoverSearchResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DiscoverSearchResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



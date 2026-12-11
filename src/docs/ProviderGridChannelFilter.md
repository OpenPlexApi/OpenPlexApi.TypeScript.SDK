
# ProviderGridChannelFilter


## Properties

Name | Type
------------ | -------------
`key` | string
`title` | string
`genreRatingKey` | string

## Example

```typescript
import type { ProviderGridChannelFilter } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "key": /library/metadata/1,
  "title": Plex VOD,
  "genreRatingKey": null,
} satisfies ProviderGridChannelFilter

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ProviderGridChannelFilter
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



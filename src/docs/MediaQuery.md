
# MediaQuery

Plex media-query keys serialized as top-level query parameters using form style with explode. Named fields below cover common selectors; dynamic media fields and operator-suffixed keys such as title=, rating, push, or and pop are also supported by the PMS API 1.2.5 media-query language. This is not a literal mediaQuery string parameter.

## Properties

Name | Type
------------ | -------------
`type` | [MediaType](MediaType.md)
`group` | string
`limit` | number
`sort` | string
`sourceType` | number

## Example

```typescript
import type { MediaQuery } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "type": null,
  "group": null,
  "limit": null,
  "sort": null,
  "sourceType": null,
} satisfies MediaQuery

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MediaQuery
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



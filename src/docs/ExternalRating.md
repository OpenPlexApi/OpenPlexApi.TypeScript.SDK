
# ExternalRating

A rating from an external source, distinct from a metadata tag or scalar item rating.

## Properties

Name | Type
------------ | -------------
`image` | string
`type` | string
`value` | number

## Example

```typescript
import type { ExternalRating } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "image": null,
  "type": null,
  "value": null,
} satisfies ExternalRating

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ExternalRating
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



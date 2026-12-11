
# SessionRating

External-source rating in an active session, distinct from a tag.

## Properties

Name | Type
------------ | -------------
`image` | string
`type` | string
`value` | [SessionRatingValue](SessionRatingValue.md)

## Example

```typescript
import type { SessionRating } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "image": null,
  "type": null,
  "value": null,
} satisfies SessionRating

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SessionRating
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



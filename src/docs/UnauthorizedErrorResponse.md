
# UnauthorizedErrorResponse


## Properties

Name | Type
------------ | -------------
`errors` | [Array&lt;ApiErrorItem&gt;](ApiErrorItem.md)

## Example

```typescript
import type { UnauthorizedErrorResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "errors": null,
} satisfies UnauthorizedErrorResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as UnauthorizedErrorResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)




# DiscoverError


## Properties

Name | Type
------------ | -------------
`error` | string
`message` | string
`statusCode` | number

## Example

```typescript
import type { DiscoverError } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "error": User could not be authenticated,
  "message": User could not be authenticated,
  "statusCode": 401,
} satisfies DiscoverError

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DiscoverError
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



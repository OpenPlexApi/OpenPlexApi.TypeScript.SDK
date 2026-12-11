
# ApiErrorItem


## Properties

Name | Type
------------ | -------------
`code` | number
`message` | string
`status` | number

## Example

```typescript
import type { ApiErrorItem } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "code": 1001,
  "message": User could not be authenticated,
  "status": 401,
} satisfies ApiErrorItem

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ApiErrorItem
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



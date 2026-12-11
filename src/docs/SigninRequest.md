
# SigninRequest


## Properties

Name | Type
------------ | -------------
`login` | string
`password` | string
`rememberMe` | boolean
`verificationCode` | string

## Example

```typescript
import type { SigninRequest } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "login": username@email.com,
  "password": password123,
  "rememberMe": null,
  "verificationCode": 123456,
} satisfies SigninRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SigninRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



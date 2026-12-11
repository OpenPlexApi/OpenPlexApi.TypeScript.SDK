
# JWTExchangeResponse

Client identity JWT exchange response. The snake_case token name is consumed by Python PlexAPI at revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd (`MyPlexJWTLogin._exchangePlexJWT`); it is not the account API\'s `authToken` field.

## Properties

Name | Type
------------ | -------------
`auth_token` | string

## Example

```typescript
import type { JWTExchangeResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "auth_token": null,
} satisfies JWTExchangeResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as JWTExchangeResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



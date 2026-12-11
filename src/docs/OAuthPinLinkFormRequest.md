
# OAuthPinLinkFormRequest

Form-encoded device linking request. The code property is evidenced by the pinned Python PlexAPI consumer; existing authToken and pin alternatives remain unverified.

## Properties

Name | Type
------------ | -------------
`code` | string
`authToken` | string
`pin` | string

## Example

```typescript
import type { OAuthPinLinkFormRequest } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "code": null,
  "authToken": null,
  "pin": null,
} satisfies OAuthPinLinkFormRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as OAuthPinLinkFormRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



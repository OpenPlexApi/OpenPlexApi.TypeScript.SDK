
# TokenExchangeRequest


## Properties

Name | Type
------------ | -------------
`clientIdentifier` | string
`jwt` | string
`scope` | string

## Example

```typescript
import type { TokenExchangeRequest } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "clientIdentifier": null,
  "jwt": null,
  "scope": null,
} satisfies TokenExchangeRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as TokenExchangeRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



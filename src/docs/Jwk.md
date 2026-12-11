
# Jwk

JSON Web Key for device authentication

## Properties

Name | Type
------------ | -------------
`alg` | string
`use` | string
`crv` | string
`kid` | string
`kty` | string
`x` | string

## Example

```typescript
import type { Jwk } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "alg": null,
  "use": null,
  "crv": Ed25519,
  "kid": null,
  "kty": OKP,
  "x": null,
} satisfies Jwk

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Jwk
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



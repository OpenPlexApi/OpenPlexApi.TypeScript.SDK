
# ServerAccessToken


## Properties

Name | Type
------------ | -------------
`expiresAt` | string
`scope` | string
`token` | string

## Example

```typescript
import type { ServerAccessToken } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "expiresAt": null,
  "scope": null,
  "token": null,
} satisfies ServerAccessToken

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ServerAccessToken
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)




# LegacyPinResponse


## Properties

Name | Type
------------ | -------------
`authToken` | string
`clientIdentifier` | string
`code` | string
`expiresIn` | number
`id` | number
`trusted` | boolean

## Example

```typescript
import type { LegacyPinResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "authToken": null,
  "clientIdentifier": null,
  "code": null,
  "expiresIn": null,
  "id": null,
  "trusted": null,
} satisfies LegacyPinResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LegacyPinResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



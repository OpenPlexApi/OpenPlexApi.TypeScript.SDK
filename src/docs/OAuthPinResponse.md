
# OAuthPinResponse


## Properties

Name | Type
------------ | -------------
`authToken` | string
`clientIdentifier` | string
`code` | string
`createdAt` | string
`expiresAt` | string
`expiresIn` | number
`id` | number
`newRegistration` | boolean
`product` | string
`qr` | string
`trusted` | boolean
`location` | [GeoIPResponse](GeoIPResponse.md)

## Example

```typescript
import type { OAuthPinResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "authToken": null,
  "clientIdentifier": null,
  "code": null,
  "createdAt": null,
  "expiresAt": null,
  "expiresIn": null,
  "id": null,
  "newRegistration": null,
  "product": null,
  "qr": null,
  "trusted": null,
  "location": null,
} satisfies OAuthPinResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as OAuthPinResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



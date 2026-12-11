
# AccountService


## Properties

Name | Type
------------ | -------------
`endpoint` | string
`identifier` | string
`secret` | string
`status` | [UserPlexAccountServicesStatus](UserPlexAccountServicesStatus.md)
`token` | string

## Example

```typescript
import type { AccountService } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "endpoint": https://example.com,
  "identifier": metadata-service,
  "secret": null,
  "status": null,
  "token": synthetic-service-token,
} satisfies AccountService

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as AccountService
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



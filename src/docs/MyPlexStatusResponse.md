
# MyPlexStatusResponse

PMS MyPlex sign-in and remote-access status, documented in the official PMS API 1.2.5 reference. This is not a Plex.tv account profile or claim-token issuance response.

## Properties

Name | Type
------------ | -------------
`MyPlex` | [MyPlexStatus](MyPlexStatus.md)

## Example

```typescript
import type { MyPlexStatusResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "MyPlex": null,
} satisfies MyPlexStatusResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MyPlexStatusResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



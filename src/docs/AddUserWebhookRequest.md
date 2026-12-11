
# AddUserWebhookRequest


## Properties

Name | Type
------------ | -------------
`webhookUrls` | Array&lt;string&gt;
`urls` | [AddUserWebhookRequestUrls](AddUserWebhookRequestUrls.md)

## Example

```typescript
import type { AddUserWebhookRequest } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "webhookUrls": null,
  "urls": null,
} satisfies AddUserWebhookRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as AddUserWebhookRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



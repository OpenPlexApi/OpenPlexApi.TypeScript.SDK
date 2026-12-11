
# WebhookServer


## Properties

Name | Type
------------ | -------------
`title` | string
`uuid` | string

## Example

```typescript
import type { WebhookServer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": My Server,
  "uuid": 5d776d057ae4e7001f65e7d0,
} satisfies WebhookServer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as WebhookServer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)




# WebhookPlayer


## Properties

Name | Type
------------ | -------------
`title` | string
`local` | boolean
`publicAddress` | string
`uuid` | string

## Example

```typescript
import type { WebhookPlayer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": Chrome,
  "local": true,
  "publicAddress": 192.168.1.100,
  "uuid": player-uuid-123,
} satisfies WebhookPlayer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as WebhookPlayer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



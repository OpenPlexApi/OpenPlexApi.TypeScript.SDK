
# WebhookPayload

Payload delivered by Plex to configured webhook URLs.

## Properties

Name | Type
------------ | -------------
`Account` | [WebhookAccount](WebhookAccount.md)
`event` | [WebhookEvent](WebhookEvent.md)
`Metadata` | object
`owner` | boolean
`Player` | [WebhookPlayer](WebhookPlayer.md)
`Server` | [WebhookServer](WebhookServer.md)
`user` | boolean

## Example

```typescript
import type { WebhookPayload } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "Account": null,
  "event": media.play,
  "Metadata": null,
  "owner": null,
  "Player": null,
  "Server": null,
  "user": null,
} satisfies WebhookPayload

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as WebhookPayload
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



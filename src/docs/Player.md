
# Player

Information about the player being used for playback

## Properties

Name | Type
------------ | -------------
`title` | string
`address` | string
`local` | boolean
`machineIdentifier` | string
`model` | string
`platform` | string
`platformVersion` | string
`product` | string
`relayed` | boolean
`remotePublicAddress` | string
`secure` | boolean
`state` | string
`userID` | number
`vendor` | string
`version` | string
`device` | string
`profile` | string
`playbackId` | string
`playbackSessionId` | string

## Example

```typescript
import type { Player } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "address": null,
  "local": null,
  "machineIdentifier": null,
  "model": null,
  "platform": null,
  "platformVersion": null,
  "product": null,
  "relayed": null,
  "remotePublicAddress": null,
  "secure": null,
  "state": null,
  "userID": null,
  "vendor": null,
  "version": null,
  "device": null,
  "profile": null,
  "playbackId": null,
  "playbackSessionId": null,
} satisfies Player

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Player
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



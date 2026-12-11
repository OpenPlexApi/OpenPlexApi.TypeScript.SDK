
# PlexDevice


## Properties

Name | Type
------------ | -------------
`accessToken` | string
`clientIdentifier` | string
`connections` | [Array&lt;DeviceConnection&gt;](DeviceConnection.md)
`createdAt` | any
`device` | string
`dnsRebindingProtection` | boolean
`home` | boolean
`httpsRequired` | boolean
`lastSeenAt` | any
`name` | string
`natLoopbackSupported` | boolean
`owned` | boolean
`ownerId` | number
`platform` | string
`platformVersion` | string
`presence` | boolean
`product` | string
`productVersion` | string
`provides` | string
`publicAddress` | string
`publicAddressMatches` | boolean
`relay` | boolean
`searchEnabled` | boolean
`sourceTitle` | string
`synced` | boolean

## Example

```typescript
import type { PlexDevice } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "accessToken": null,
  "clientIdentifier": null,
  "connections": null,
  "createdAt": null,
  "device": null,
  "dnsRebindingProtection": null,
  "home": null,
  "httpsRequired": null,
  "lastSeenAt": null,
  "name": null,
  "natLoopbackSupported": null,
  "owned": null,
  "ownerId": null,
  "platform": null,
  "platformVersion": null,
  "presence": null,
  "product": null,
  "productVersion": null,
  "provides": null,
  "publicAddress": null,
  "publicAddressMatches": null,
  "relay": null,
  "searchEnabled": null,
  "sourceTitle": null,
  "synced": null,
} satisfies PlexDevice

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PlexDevice
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



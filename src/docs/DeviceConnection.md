
# DeviceConnection


## Properties

Name | Type
------------ | -------------
`address` | string
`IPv6` | boolean
`local` | boolean
`port` | number
`protocol` | [PlexDeviceConnectionProtocol](PlexDeviceConnectionProtocol.md)
`relay` | boolean
`uri` | string

## Example

```typescript
import type { DeviceConnection } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "address": null,
  "IPv6": null,
  "local": null,
  "port": null,
  "protocol": null,
  "relay": null,
  "uri": null,
} satisfies DeviceConnection

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DeviceConnection
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



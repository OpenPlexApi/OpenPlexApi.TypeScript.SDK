
# Device


## Properties

Name | Type
------------ | -------------
`title` | string
`ChannelMapping` | [Array&lt;ChannelMapping&gt;](ChannelMapping.md)
`deviceIdentifier` | string
`enabled` | boolean
`id` | number
`key` | string
`lastSeenAt` | number
`lineup` | string
`lineupType` | string
`make` | string
`model` | string
`modelNumber` | string
`name` | string
`protocol` | string
`sources` | string
`state` | string
`status` | string
`thumb` | string
`thumbVersion` | number
`tuners` | string
`uri` | string
`uuid` | string

## Example

```typescript
import type { Device } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": Living Room Tuner,
  "ChannelMapping": null,
  "deviceIdentifier": HDHomeRun-1234ABCD,
  "enabled": true,
  "id": 42,
  "key": null,
  "lastSeenAt": null,
  "lineup": OTA,
  "lineupType": Antenna,
  "make": null,
  "model": null,
  "modelNumber": null,
  "name": HDHomeRun CONNECT,
  "protocol": null,
  "sources": null,
  "state": null,
  "status": null,
  "thumb": https://plex.tv/devices/42/thumb,
  "thumbVersion": 1,
  "tuners": null,
  "uri": null,
  "uuid": null,
} satisfies Device

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Device
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



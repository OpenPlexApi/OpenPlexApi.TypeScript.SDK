
# LocalClient

Local discovery record used by PMS /clients and /servers consumers, distinct from a Plex.tv resource with account access tokens and connection arrays.

## Properties

Name | Type
------------ | -------------
`name` | string
`host` | string
`address` | string
`port` | number
`machineIdentifier` | string
`version` | string
`protocol` | string
`product` | string
`deviceClass` | string
`protocolVersion` | string
`protocolCapabilities` | string

## Example

```typescript
import type { LocalClient } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "name": null,
  "host": null,
  "address": null,
  "port": null,
  "machineIdentifier": null,
  "version": null,
  "protocol": null,
  "product": null,
  "deviceClass": null,
  "protocolVersion": null,
  "protocolCapabilities": null,
} satisfies LocalClient

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LocalClient
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



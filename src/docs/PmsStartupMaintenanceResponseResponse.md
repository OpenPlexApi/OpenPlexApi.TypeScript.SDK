
# PmsStartupMaintenanceResponseResponse


## Properties

Name | Type
------------ | -------------
`code` | [PmsStartupMaintenanceResponseResponseCode](PmsStartupMaintenanceResponseResponseCode.md)
`title` | [PmsStartupMaintenanceResponseResponseTitle](PmsStartupMaintenanceResponseResponseTitle.md)
`status` | string
`state` | string
`phase` | string
`step` | number
`totalSteps` | number
`progress` | number
`elapsed` | number

## Example

```typescript
import type { PmsStartupMaintenanceResponseResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "code": null,
  "title": null,
  "status": null,
  "state": null,
  "phase": null,
  "step": null,
  "totalSteps": null,
  "progress": null,
  "elapsed": null,
} satisfies PmsStartupMaintenanceResponseResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PmsStartupMaintenanceResponseResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



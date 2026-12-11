
# ButlerTask


## Properties

Name | Type
------------ | -------------
`title` | string
`description` | string
`enabled` | boolean
`interval` | number
`name` | string
`scheduleRandomized` | boolean

## Example

```typescript
import type { ButlerTask } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "description": null,
  "enabled": null,
  "interval": null,
  "name": null,
  "scheduleRandomized": null,
} satisfies ButlerTask

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ButlerTask
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



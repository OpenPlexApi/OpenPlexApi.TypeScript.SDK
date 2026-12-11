
# DownloadQueue


## Properties

Name | Type
------------ | -------------
`id` | number
`itemCount` | number
`status` | [QueueStatus](QueueStatus.md)

## Example

```typescript
import type { DownloadQueue } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "itemCount": null,
  "status": null,
} satisfies DownloadQueue

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DownloadQueue
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



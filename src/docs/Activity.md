
# Activity


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | string
`cancellable` | boolean
`Context` | { [key: string]: any; }
`progress` | number
`Response` | { [key: string]: any; }
`subtitle` | string
`userID` | number
`uuid` | string

## Example

```typescript
import type { Activity } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "cancellable": null,
  "Context": null,
  "progress": null,
  "Response": null,
  "subtitle": null,
  "userID": null,
  "uuid": null,
} satisfies Activity

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Activity
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)




# TranscodeJob


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | [TranscodeJobType](TranscodeJobType.md)
`generatorID` | number
`key` | string
`progress` | number
`ratingKey` | string
`remaining` | number
`size` | number
`speed` | number
`targetTagID` | number
`thumb` | string

## Example

```typescript
import type { TranscodeJob } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "generatorID": null,
  "key": null,
  "progress": null,
  "ratingKey": null,
  "remaining": null,
  "size": null,
  "speed": null,
  "targetTagID": null,
  "thumb": null,
} satisfies TranscodeJob

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as TranscodeJob
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



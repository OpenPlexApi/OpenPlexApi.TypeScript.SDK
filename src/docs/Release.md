
# Release


## Properties

Name | Type
------------ | -------------
`added` | string
`downloadURL` | string
`fixed` | string
`key` | string
`state` | [ReleaseState](ReleaseState.md)
`version` | string

## Example

```typescript
import type { Release } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "added": null,
  "downloadURL": null,
  "fixed": null,
  "key": null,
  "state": null,
  "version": null,
} satisfies Release

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Release
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



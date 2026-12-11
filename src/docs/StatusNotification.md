
# StatusNotification

Server status notification (e.g. library scan complete)

## Properties

Name | Type
------------ | -------------
`title` | string
`description` | string
`type` | string

## Example

```typescript
import type { StatusNotification } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "description": null,
  "type": null,
} satisfies StatusNotification

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as StatusNotification
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



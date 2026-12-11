
# LegacyShareSelection


## Properties

Name | Type
------------ | -------------
`library_section_ids` | Array&lt;number&gt;
`invited_email` | string
`invited_id` | [SharingInvitedId](SharingInvitedId.md)

## Example

```typescript
import type { LegacyShareSelection } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "library_section_ids": [1, 2],
  "invited_email": alex@example.test,
  "invited_id": null,
} satisfies LegacyShareSelection

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LegacyShareSelection
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



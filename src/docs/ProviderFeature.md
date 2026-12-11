
# ProviderFeature

A feature supported by a media provider.

## Properties

Name | Type
------------ | -------------
`title` | string
`type` | string
`key` | string
`Directory` | [Array&lt;ProviderDirectory&gt;](ProviderDirectory.md)
`flavor` | string
`scrobbleKey` | string
`unscrobbleKey` | string
`Action` | [Array&lt;ProviderAction&gt;](ProviderAction.md)
`GridChannelFilter` | [Array&lt;ProviderGridChannelFilter&gt;](ProviderGridChannelFilter.md)

## Example

```typescript
import type { ProviderFeature } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": Search,
  "type": content,
  "key": /library/sections,
  "Directory": null,
  "flavor": null,
  "scrobbleKey": /library/metadata/1,
  "unscrobbleKey": /library/metadata/1,
  "Action": null,
  "GridChannelFilter": null,
} satisfies ProviderFeature

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ProviderFeature
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



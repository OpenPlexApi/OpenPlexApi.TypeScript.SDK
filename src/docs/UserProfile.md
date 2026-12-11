
# UserProfile


## Properties

Name | Type
------------ | -------------
`autoSelectAudio` | boolean
`autoSelectSubtitle` | [UserProfileAutoSelectSubtitle](UserProfileAutoSelectSubtitle.md)
`defaultAudioAccessibility` | [UserProfileDefaultAudioAccessibility](UserProfileDefaultAudioAccessibility.md)
`defaultAudioLanguage` | string
`defaultAudioLanguages` | Array&lt;string&gt;
`defaultSubtitleAccessibility` | [UserProfileDefaultSubtitleAccessibility](UserProfileDefaultSubtitleAccessibility.md)
`defaultSubtitleForced` | [UserProfileDefaultSubtitleForced](UserProfileDefaultSubtitleForced.md)
`defaultSubtitleLanguage` | string
`defaultSubtitleLanguages` | Array&lt;string&gt;
`mediaReviewsLanguages` | Array&lt;string&gt;
`mediaReviewsVisibility` | [UserProfileMediaReviewsVisibility](UserProfileMediaReviewsVisibility.md)
`watchedIndicator` | [UserProfileWatchedIndicator](UserProfileWatchedIndicator.md)
`mediaPostsVisibility` | boolean
`clearLogosVisibility` | boolean

## Example

```typescript
import type { UserProfile } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "autoSelectAudio": true,
  "autoSelectSubtitle": null,
  "defaultAudioAccessibility": null,
  "defaultAudioLanguage": ja,
  "defaultAudioLanguages": null,
  "defaultSubtitleAccessibility": null,
  "defaultSubtitleForced": null,
  "defaultSubtitleLanguage": en,
  "defaultSubtitleLanguages": null,
  "mediaReviewsLanguages": null,
  "mediaReviewsVisibility": null,
  "watchedIndicator": null,
  "mediaPostsVisibility": null,
  "clearLogosVisibility": null,
} satisfies UserProfile

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as UserProfile
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



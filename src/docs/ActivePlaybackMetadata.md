
# ActivePlaybackMetadata

Active playback metadata with session-specific media identifier encodings.

## Properties

Name | Type
------------ | -------------
`title` | string
`type` | string
`absoluteIndex` | number
`addedAt` | number
`art` | string
`artBlurHash` | string
`audienceRating` | number
`audienceRatingImage` | string
`banner` | string
`chapterSource` | string
`childCount` | number
`composite` | string
`contentRating` | string
`distance` | number
`duration` | number
`editionTitle` | string
`enableCreditsMarkerGeneration` | boolean
`Filter` | [Array&lt;Filter&gt;](Filter.md)
`grandparentArt` | string
`grandparentGuid` | string
`grandparentHero` | string
`grandparentKey` | string
`grandparentRatingKey` | string
`grandparentTheme` | string
`grandparentThumb` | string
`grandparentTitle` | string
`guid` | string
`ExternalGuids` | [Array&lt;ExternalGuid&gt;](ExternalGuid.md)
`hero` | string
`Image` | [Array&lt;Image&gt;](Image.md)
`index` | number
`key` | string
`languageOverride` | string
`lastRatedAt` | number
`lastViewedAt` | any
`leafCount` | number
`originallyAvailableAt` | string
`originalTitle` | string
`parentGuid` | string
`parentHero` | string
`parentIndex` | number
`parentKey` | string
`parentRatingKey` | string
`parentThumb` | string
`parentTitle` | string
`playlistItemID` | number
`primaryExtraKey` | string
`prompt` | string
`ratingCount` | number
`ratingImage` | string
`ratingKey` | string
`Sort` | [Array&lt;Sort&gt;](Sort.md)
`search` | boolean
`secondary` | boolean
`skipChildren` | [MetaItemSkipChildren](MetaItemSkipChildren.md)
`skipParent` | [MetaItemSkipParent](MetaItemSkipParent.md)
`slug` | string
`sourceURI` | string
`studio` | string
`subtype` | string
`summary` | string
`tagline` | string
`theme` | string
`thumb` | string
`thumbBlurHash` | string
`titleSort` | string
`updatedAt` | number
`useOriginalTitle` | [MetaItemUseOriginalTitle](MetaItemUseOriginalTitle.md)
`userRating` | number
`viewCount` | number
`viewedLeafCount` | number
`viewOffset` | number
`year` | number
`Autotag` | [Array&lt;Tag&gt;](Tag.md)
`Country` | [Array&lt;Tag&gt;](Tag.md)
`Director` | [Array&lt;SessionTag&gt;](SessionTag.md)
`Genre` | [Array&lt;Tag&gt;](Tag.md)
`Media` | [Array&lt;SessionMedia&gt;](SessionMedia.md)
`rating` | number
`ExternalRatings` | [Array&lt;SessionRating&gt;](SessionRating.md)
`Role` | [Array&lt;SessionTag&gt;](SessionTag.md)
`Writer` | [Array&lt;SessionTag&gt;](SessionTag.md)
`Player` | [Player](Player.md)
`Session` | [Session](Session.md)
`User` | [User](User.md)
`librarySectionID` | [SessionLibrarySectionId](SessionLibrarySectionId.md)
`skipCount` | [SessionSkipCount](SessionSkipCount.md)
`sessionKey` | string
`TranscodeSession` | [TranscodeSession](TranscodeSession.md)
`librarySectionKey` | string
`librarySectionTitle` | string
`grandparentSlug` | string
`Producer` | [Array&lt;SessionTag&gt;](SessionTag.md)
`UltraBlurColors` | [Array&lt;UltraBlurColors&gt;](UltraBlurColors.md)
`musicAnalysisVersion` | number

## Example

```typescript
import type { ActivePlaybackMetadata } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "absoluteIndex": null,
  "addedAt": null,
  "art": /library/metadata/58683/art/1703239236,
  "artBlurHash": LhE3*HRjR*a#ogWBofj[bbf6ofa#,
  "audienceRating": null,
  "audienceRatingImage": null,
  "banner": null,
  "chapterSource": media,
  "childCount": 1,
  "composite": null,
  "contentRating": null,
  "distance": 2,
  "duration": null,
  "editionTitle": Director's Cut,
  "enableCreditsMarkerGeneration": true,
  "Filter": null,
  "grandparentArt": null,
  "grandparentGuid": plex://show/5d9c081b170e24001f2a7be4,
  "grandparentHero": null,
  "grandparentKey": null,
  "grandparentRatingKey": null,
  "grandparentTheme": null,
  "grandparentThumb": null,
  "grandparentTitle": null,
  "guid": plex://movie/5d7768ba96b655001fdc0408,
  "ExternalGuids": null,
  "hero": null,
  "Image": null,
  "index": null,
  "key": null,
  "languageOverride": en,
  "lastRatedAt": 1704067200,
  "lastViewedAt": null,
  "leafCount": null,
  "originallyAvailableAt": 2022-12-14T00:00:00.000Z,
  "originalTitle": null,
  "parentGuid": plex://show/5d9c081b170e24001f2a7be4,
  "parentHero": null,
  "parentIndex": null,
  "parentKey": null,
  "parentRatingKey": null,
  "parentThumb": null,
  "parentTitle": null,
  "playlistItemID": 42,
  "primaryExtraKey": null,
  "prompt": null,
  "ratingCount": null,
  "ratingImage": null,
  "ratingKey": null,
  "Sort": null,
  "search": null,
  "secondary": null,
  "skipChildren": null,
  "skipParent": null,
  "slug": the-matrix,
  "sourceURI": provider://tv.plex.provider.vod/library/metadata/5d776d057ae4e7001f65e7d0,
  "studio": null,
  "subtype": null,
  "summary": null,
  "tagline": null,
  "theme": /library/metadata/1/theme/1705636920,
  "thumb": /library/metadata/58683/thumb/1703239236,
  "thumbBlurHash": LhE3*HRjR*a#ogWBofj[bbf6ofa#,
  "titleSort": null,
  "updatedAt": null,
  "useOriginalTitle": null,
  "userRating": null,
  "viewCount": null,
  "viewedLeafCount": null,
  "viewOffset": null,
  "year": null,
  "Autotag": null,
  "Country": null,
  "Director": null,
  "Genre": null,
  "Media": null,
  "rating": null,
  "ExternalRatings": null,
  "Role": null,
  "Writer": null,
  "Player": null,
  "Session": null,
  "User": null,
  "librarySectionID": null,
  "skipCount": null,
  "sessionKey": null,
  "TranscodeSession": null,
  "librarySectionKey": null,
  "librarySectionTitle": null,
  "grandparentSlug": null,
  "Producer": null,
  "UltraBlurColors": null,
  "musicAnalysisVersion": 1,
} satisfies ActivePlaybackMetadata

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ActivePlaybackMetadata
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)



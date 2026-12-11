# LibraryApi

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**addExtras**](LibraryApi.md#addextras) | **POST** /library/metadata/{ids}/extras | Add to an item\&#39;s extras |
| [**addSection**](LibraryApi.md#addsection) | **POST** /library/sections/all | Add a library section |
| [**analyzeMetadata**](LibraryApi.md#analyzemetadata) | **PUT** /library/metadata/{ids}/analyze | Analyze an item |
| [**autocomplete**](LibraryApi.md#autocomplete) | **GET** /library/sections/{sectionId}/autocomplete | Get autocompletions for search |
| [**cancelRefresh**](LibraryApi.md#cancelrefresh) | **DELETE** /library/sections/{sectionId}/refresh | Cancel section refresh |
| [**cleanBundles**](LibraryApi.md#cleanbundles) | **PUT** /library/clean/bundles | Clean bundles |
| [**computeSonicPath**](LibraryApi.md#computesonicpath) | **GET** /library/metadata/{id}/computePath | Compute Sonic Path |
| [**createMarker**](LibraryApi.md#createmarker) | **POST** /library/metadata/{ids}/marker | Create a marker |
| [**deleteCaches**](LibraryApi.md#deletecaches) | **DELETE** /library/caches | Delete library caches |
| [**deleteCollection**](LibraryApi.md#deletecollection) | **DELETE** /library/sections/{sectionId}/collection/{collectionId} | Delete a collection |
| [**deleteIndexes**](LibraryApi.md#deleteindexes) | **DELETE** /library/sections/{sectionId}/indexes | Delete section indexes |
| [**deleteIntros**](LibraryApi.md#deleteintros) | **DELETE** /library/sections/{sectionId}/intros | Delete section intro markers |
| [**deleteItemArtwork**](LibraryApi.md#deleteitemartwork) | **DELETE** /library/metadata/{ids}/{element} | Delete an item\&#39;s artwork or theme |
| [**deleteLibrarySection**](LibraryApi.md#deletelibrarysection) | **DELETE** /library/sections/{sectionId} | Delete a library section |
| [**deleteMarker**](LibraryApi.md#deletemarker) | **DELETE** /library/metadata/{ids}/marker/{marker} | Delete a marker |
| [**deleteMediaItem**](LibraryApi.md#deletemediaitem) | **DELETE** /library/metadata/{ids}/media/{mediaItem} | Delete a media item |
| [**deleteMetadataItem**](LibraryApi.md#deletemetadataitem) | **DELETE** /library/metadata/{ids} | Delete a metadata item |
| [**deleteStream**](LibraryApi.md#deletestream) | **DELETE** /library/streams/{streamId}.{ext} | Delete a stream |
| [**detectAds**](LibraryApi.md#detectads) | **PUT** /library/metadata/{ids}/addetect | Ad-detect an item |
| [**detectCredits**](LibraryApi.md#detectcredits) | **PUT** /library/metadata/{ids}/credits | Credit detect a metadata item |
| [**detectIntros**](LibraryApi.md#detectintros) | **PUT** /library/metadata/{ids}/intro | Intro detect an item |
| [**detectVoiceActivity**](LibraryApi.md#detectvoiceactivity) | **PUT** /library/metadata/{ids}/voiceActivity | Detect voice activity |
| [**editLibrarySection**](LibraryApi.md#editlibrarysection) | **PUT** /library/sections/{sectionId}/edit | Edit Section |
| [**editMarker**](LibraryApi.md#editmarker) | **PUT** /library/metadata/{ids}/marker/{marker} | Edit a marker |
| [**editMetadataItem**](LibraryApi.md#editmetadataitem) | **PUT** /library/metadata/{ids} | Edit a metadata item |
| [**editSection**](LibraryApi.md#editsection) | **PUT** /library/sections/{sectionId} | Edit a library section |
| [**emptyTrash**](LibraryApi.md#emptytrash) | **GET** /library/sections/{sectionId}/emptyTrash | Get Empty Trash |
| [**emptyTrashPost**](LibraryApi.md#emptytrashpost) | **POST** /library/sections/{sectionId}/emptyTrash | Empty Trash |
| [**emptyTrashPut**](LibraryApi.md#emptytrashput) | **PUT** /library/sections/{sectionId}/emptyTrash | Empty section trash |
| [**generateThumbs**](LibraryApi.md#generatethumbs) | **PUT** /library/metadata/{ids}/chapterThumbs | Generate thumbs of chapters for an item |
| [**getAllItemLeaves**](LibraryApi.md#getallitemleaves) | **GET** /library/metadata/{ids}/allLeaves | Get the leaves of an item |
| [**getAugmentationStatus**](LibraryApi.md#getaugmentationstatus) | **GET** /library/metadata/augmentations/{augmentationId} | Get augmentation status |
| [**getAvailableSorts**](LibraryApi.md#getavailablesorts) | **GET** /library/sections/{sectionId}/sorts | Get a section sorts |
| [**getByContentRating**](LibraryApi.md#getbycontentrating) | **GET** /library/sections/{sectionId}/byContentRating | Get By Content Rating |
| [**getByDecade**](LibraryApi.md#getbydecade) | **GET** /library/sections/{sectionId}/byDecade | Get By Decade |
| [**getByFolder**](LibraryApi.md#getbyfolder) | **GET** /library/sections/{sectionId}/byFolder | Get By Folder |
| [**getByResolution**](LibraryApi.md#getbyresolution) | **GET** /library/sections/{sectionId}/byResolution | Get By Resolution |
| [**getByYear**](LibraryApi.md#getbyyear) | **GET** /library/sections/{sectionId}/byYear | Get By Year |
| [**getChapterImage**](LibraryApi.md#getchapterimage) | **GET** /library/media/{mediaId}/chapterImages/{chapter} | Get a chapter image |
| [**getCollections**](LibraryApi.md#getcollections) | **GET** /library/sections/{sectionId}/collections | Get collections in a section |
| [**getCommon**](LibraryApi.md#getcommon) | **GET** /library/sections/{sectionId}/common | Get common fields for items |
| [**getExtras**](LibraryApi.md#getextras) | **GET** /library/metadata/{ids}/extras | Get an item\&#39;s extras |
| [**getFile**](LibraryApi.md#getfile) | **GET** /library/metadata/{ids}/file | Get a file from a metadata or media bundle |
| [**getFirstCharacters**](LibraryApi.md#getfirstcharacters) | **GET** /library/sections/{sectionId}/firstCharacters | Get list of first characters |
| [**getImageFromBif**](LibraryApi.md#getimagefrombif) | **GET** /library/parts/{partId}/indexes/{index}/{offset} | Get an image from part BIF |
| [**getItemArtwork**](LibraryApi.md#getitemartwork) | **GET** /library/metadata/{ids}/{element}/{timestamp} | Get an item\&#39;s artwork, theme, etc |
| [**getItemTree**](LibraryApi.md#getitemtree) | **GET** /library/metadata/{ids}/tree | Get metadata items as a tree |
| [**getLibraryDetails**](LibraryApi.md#getlibrarydetails) | **GET** /library/sections/{sectionId} | Get a library section by id |
| [**getLibraryItems**](LibraryApi.md#getlibraryitems) | **GET** /library/all | Get all items in library |
| [**getLibraryMatches**](LibraryApi.md#getlibrarymatches) | **GET** /library/matches | Get library matches |
| [**getLibrarySectionHubs**](LibraryApi.md#getlibrarysectionhubs) | **GET** /library/sections/{sectionId}/hubs | Get Section Hubs |
| [**getLibrarySectionsFallback**](LibraryApi.md#getlibrarysectionsfallback) | **GET** /library/sections/ | Get Library Sections (Fallback) |
| [**getMediaPart**](LibraryApi.md#getmediapart) | **GET** /library/parts/{partId}/{changestamp}/{filename} | Get a media part |
| [**getMetadataChildren**](LibraryApi.md#getmetadatachildren) | **GET** /library/metadata/{id}/children | Get Metadata Children |
| [**getMetadataGrandchildren**](LibraryApi.md#getmetadatagrandchildren) | **GET** /library/metadata/{id}/grandchildren | Get Metadata Grandchildren |
| [**getMetadataGrandparent**](LibraryApi.md#getmetadatagrandparent) | **GET** /library/metadata/{id}/grandparent | Get Metadata Grandparent |
| [**getMetadataOnDeck**](LibraryApi.md#getmetadataondeck) | **GET** /library/metadata/{id}/onDeck | Get Metadata On Deck |
| [**getMetadataParent**](LibraryApi.md#getmetadataparent) | **GET** /library/metadata/{id}/parent | Get Metadata Parent |
| [**getMetadataReviews**](LibraryApi.md#getmetadatareviews) | **GET** /library/metadata/{id}/reviews | Get Metadata Reviews |
| [**getNearestMetadata**](LibraryApi.md#getnearestmetadata) | **GET** /library/metadata/{id}/nearest | Get Nearest Metadata |
| [**getNewestForSection**](LibraryApi.md#getnewestforsection) | **GET** /library/sections/{sectionId}/newest | Get Newest for Section |
| [**getOnDeckForSection**](LibraryApi.md#getondeckforsection) | **GET** /library/sections/{sectionId}/onDeck | Get On Deck for Section |
| [**getPartIndex**](LibraryApi.md#getpartindex) | **GET** /library/parts/{partId}/indexes/{index} | Get BIF index for a part |
| [**getPerson**](LibraryApi.md#getperson) | **GET** /library/people/{personId} | Get person details |
| [**getRandomArtwork**](LibraryApi.md#getrandomartwork) | **GET** /library/randomArtwork | Get random artwork |
| [**getRecentlyAddedForSection**](LibraryApi.md#getrecentlyaddedforsection) | **GET** /library/sections/{sectionId}/recentlyAdded | Get Recently Added for Section |
| [**getRecentlyAddedGlobal**](LibraryApi.md#getrecentlyaddedglobal) | **GET** /library/recentlyAdded | Get Global Recently Added |
| [**getRelatedItems**](LibraryApi.md#getrelateditems) | **GET** /library/metadata/{ids}/related | Get related items |
| [**getRootLibrary**](LibraryApi.md#getrootlibrary) | **GET** /library | Get Root Library |
| [**getSectionAgents**](LibraryApi.md#getsectionagents) | **GET** /library/sections/{sectionId}/agents | Get Section Agents |
| [**getSectionArtists**](LibraryApi.md#getsectionartists) | **GET** /library/sections/{sectionId}/artists | Get Section Artists |
| [**getSectionClips**](LibraryApi.md#getsectionclips) | **GET** /library/sections/{sectionId}/clips | Get Section Clips |
| [**getSectionEdit**](LibraryApi.md#getsectionedit) | **GET** /library/sections/{sectionId}/edit | Edit Section |
| [**getSectionEpisodes**](LibraryApi.md#getsectionepisodes) | **GET** /library/sections/{sectionId}/episodes | Get Section Episodes |
| [**getSectionFilters**](LibraryApi.md#getsectionfilters) | **GET** /library/sections/{sectionId}/filters | Get section filters |
| [**getSectionFolder**](LibraryApi.md#getsectionfolder) | **GET** /library/sections/{sectionId}/folder | Get library folder contents |
| [**getSectionImage**](LibraryApi.md#getsectionimage) | **GET** /library/sections/{sectionId}/composite/{updatedAt} | Get a section composite image |
| [**getSectionLabels**](LibraryApi.md#getsectionlabels) | **GET** /library/sections/{sectionId}/label | Get Section Labels |
| [**getSectionMovies**](LibraryApi.md#getsectionmovies) | **GET** /library/sections/{sectionId}/movies | Get Section Movies |
| [**getSectionPhotos**](LibraryApi.md#getsectionphotos) | **GET** /library/sections/{sectionId}/photos | Get Section Photos |
| [**getSectionPlaylists**](LibraryApi.md#getsectionplaylists) | **GET** /library/sections/{sectionId}/playlists | Get Section Playlists |
| [**getSectionPreferences**](LibraryApi.md#getsectionpreferences) | **GET** /library/sections/{sectionId}/prefs | Get section prefs |
| [**getSectionSettings**](LibraryApi.md#getsectionsettings) | **GET** /library/sections/{sectionId}/settings | Get Section Settings |
| [**getSectionShows**](LibraryApi.md#getsectionshows) | **GET** /library/sections/{sectionId}/shows | Get Section Shows |
| [**getSectionTags**](LibraryApi.md#getsectiontags) | **GET** /library/sections/{sectionId}/tags | Get Section Tags |
| [**getSectionTimeline**](LibraryApi.md#getsectiontimeline) | **GET** /library/sections/{sectionId}/timeline | Get Section Timeline |
| [**getSections**](LibraryApi.md#getsections) | **GET** /library/sections/all | Get library sections (main Media Provider Only) |
| [**getSectionsPrefs**](LibraryApi.md#getsectionsprefs) | **GET** /library/sections/prefs | Get section prefs |
| [**getStream**](LibraryApi.md#getstream) | **GET** /library/streams/{streamId}.{ext} | Get a stream |
| [**getStreamLevels**](LibraryApi.md#getstreamlevels) | **GET** /library/streams/{streamId}/levels | Get loudness about a stream in json |
| [**getStreamLoudness**](LibraryApi.md#getstreamloudness) | **GET** /library/streams/{streamId}/loudness | Get loudness about a stream |
| [**getSubtitles**](LibraryApi.md#getsubtitles) | **POST** /library/metadata/{ids}/subtitles | Add subtitles |
| [**getTags**](LibraryApi.md#gettags) | **GET** /library/tags | Get all library tags of a type |
| [**getUnwatchedForSection**](LibraryApi.md#getunwatchedforsection) | **GET** /library/sections/{sectionId}/unwatched | Get Unwatched for Section |
| [**ingestTransientItem**](LibraryApi.md#ingesttransientitem) | **POST** /library/file | Ingest a transient item |
| [**libraryMetadataPutAnalyzeLoudness**](LibraryApi.md#librarymetadataputanalyzeloudness) | **PUT** /library/metadata/{ids}/analyzeLoudness | Detect loudness of audio streams |
| [**librarySectionGetAudioCodecs**](LibraryApi.md#librarysectiongetaudiocodecs) | **GET** /library/sections/{sectionId}/audioCodec | Get audio codecs in a section |
| [**librarySectionGetAudioLanguages**](LibraryApi.md#librarysectiongetaudiolanguages) | **GET** /library/sections/{sectionId}/audioLanguage | Get audio languages in a section |
| [**librarySectionGetAudioLayouts**](LibraryApi.md#librarysectiongetaudiolayouts) | **GET** /library/sections/{sectionId}/audioLayout | Get audio layouts in a section |
| [**librarySectionGetSubtitleCodecs**](LibraryApi.md#librarysectiongetsubtitlecodecs) | **GET** /library/sections/{sectionId}/subtitleCodec | Get subtitle codecs in a section |
| [**librarySectionGetSubtitleLanguages**](LibraryApi.md#librarysectiongetsubtitlelanguages) | **GET** /library/sections/{sectionId}/subtitleLanguage | Get subtitle languages in a section |
| [**librarySectionGetVideoCodecs**](LibraryApi.md#librarysectiongetvideocodecs) | **GET** /library/sections/{sectionId}/videoCodec | Get video codecs in a section |
| [**listMatches**](LibraryApi.md#listmatches) | **PUT** /library/metadata/{ids}/matches | Get metadata matches for an item |
| [**listPersonMedia**](LibraryApi.md#listpersonmedia) | **GET** /library/people/{personId}/media | Get media for a person |
| [**listSimilar**](LibraryApi.md#listsimilar) | **GET** /library/metadata/{ids}/similar | Get similar items |
| [**listTopUsers**](LibraryApi.md#listtopusers) | **GET** /library/metadata/{ids}/users/top | Get metadata top users |
| [**matchItem**](LibraryApi.md#matchitem) | **PUT** /library/metadata/{ids}/match | Match a metadata item |
| [**matchSectionItems**](LibraryApi.md#matchsectionitems) | **GET** /library/sections/{sectionId}/match | Match Section Items |
| [**mergeItems**](LibraryApi.md#mergeitems) | **PUT** /library/metadata/{ids}/merge | Merge a metadata item |
| [**moveSection**](LibraryApi.md#movesection) | **PUT** /library/sections/{sectionId}/move | Move Section |
| [**optimizeDatabase**](LibraryApi.md#optimizedatabase) | **PUT** /library/optimize | Optimize the Database |
| [**optimizeLibrary**](LibraryApi.md#optimizelibrary) | **GET** /library/optimize | Get Optimize Library |
| [**optimizeLibraryPost**](LibraryApi.md#optimizelibrarypost) | **POST** /library/optimize | Optimize Library |
| [**optimizeSection**](LibraryApi.md#optimizesection) | **GET** /library/sections/{sectionId}/optimize | Get Optimize Section |
| [**optimizeSectionPost**](LibraryApi.md#optimizesectionpost) | **POST** /library/sections/{sectionId}/optimize | Optimize Section |
| [**refreshItemsMetadata**](LibraryApi.md#refreshitemsmetadata) | **PUT** /library/metadata/{ids}/refresh | Refresh a metadata item |
| [**refreshSection**](LibraryApi.md#refreshsection) | **GET** /library/sections/{sectionId}/refresh | Get Refresh Section |
| [**refreshSectionPost**](LibraryApi.md#refreshsectionpost) | **POST** /library/sections/{sectionId}/refresh | Refresh Section |
| [**refreshSectionsMetadata**](LibraryApi.md#refreshsectionsmetadata) | **POST** /library/sections/refresh | Refresh all sections |
| [**searchSection**](LibraryApi.md#searchsection) | **GET** /library/sections/{sectionId}/search | Search Section |
| [**setItemArtwork**](LibraryApi.md#setitemartwork) | **POST** /library/metadata/{ids}/{element} | Set an item\&#39;s artwork, theme, etc |
| [**setItemPreferences**](LibraryApi.md#setitempreferences) | **PUT** /library/metadata/{ids}/prefs | Set metadata preferences |
| [**setSectionPreferences**](LibraryApi.md#setsectionpreferences) | **PUT** /library/sections/{sectionId}/prefs | Set section prefs |
| [**setStreamOffset**](LibraryApi.md#setstreamoffset) | **PUT** /library/streams/{streamId}.{ext} | Set a stream offset |
| [**setStreamSelection**](LibraryApi.md#setstreamselection) | **PUT** /library/parts/{partId} | Set stream selection |
| [**splitItem**](LibraryApi.md#splititem) | **PUT** /library/metadata/{ids}/split | Split a metadata item |
| [**startAnalysis**](LibraryApi.md#startanalysis) | **PUT** /library/sections/{sectionId}/analyze | Analyze a section |
| [**startBifGeneration**](LibraryApi.md#startbifgeneration) | **PUT** /library/metadata/{ids}/index | Start BIF generation of an item |
| [**stopAllRefreshes**](LibraryApi.md#stopallrefreshes) | **DELETE** /library/sections/all/refresh | Stop refresh |
| [**unmatch**](LibraryApi.md#unmatch) | **PUT** /library/metadata/{ids}/unmatch | Unmatch a metadata item |
| [**unmatchSectionItems**](LibraryApi.md#unmatchsectionitems) | **GET** /library/sections/{sectionId}/unmatch | Unmatch Section Items |
| [**updateItemArtwork**](LibraryApi.md#updateitemartwork) | **PUT** /library/metadata/{ids}/{element} | Set an item\&#39;s artwork, theme, etc |
| [**updateItems**](LibraryApi.md#updateitems) | **PUT** /library/sections/{sectionId}/all | Set the fields of the filtered items |
| [**uploadArt**](LibraryApi.md#uploadart) | **POST** /library/metadata/{id}/arts | Upload media art Art |
| [**uploadPoster**](LibraryApi.md#uploadposter) | **POST** /library/metadata/{id}/posters | Upload media art Poster |



## addExtras

> addExtras(xPlexClientIdentifier, title, ids, url, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, extraType)

Add to an item\&#39;s extras

Add an extra to a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { AddExtrasRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The title of the extra
    title: title_example,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The URL of the extra
    url: url_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | The metadata type of the extra (optional)
    extraType: 56,
  } satisfies AddExtrasRequest;

  try {
    const data = await api.addExtras(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **title** | `string` | The title of the extra | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **url** | `string` | The URL of the extra | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **extraType** | `number` | The metadata type of the extra | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | Either the metadata item is not present or the extra could not be added |  -  |
| **503** | The legacy agent host isn\&#39;t running, so the URL can\&#39;t be looked up |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## addSection

> LibrarySectionDetailResponse addSection(xPlexClientIdentifier, name, type, agent, language, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, scanner, metadataAgentProviderGroupId, locations, prefs, relative, importFromiTunes)

Add a library section

Add a new library section to the server

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { AddSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the new section
    name: name_example,
    // number | The type of library section
    type: 56,
    // string | The agent this section should use for metadata
    agent: agent_example,
    // string | The language of this section
    language: language_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The scanner this section should use (optional)
    scanner: scanner_example,
    // string | The agent group id for this section (optional)
    metadataAgentProviderGroupId: metadataAgentProviderGroupId_example,
    // Array<string> | The locations on disk to add to this section (optional)
    locations: ["O:\\fatboy\\Media\\Ripped\\Music","O:\\fatboy\\Media\\My Music"],
    // object | The preferences for this section (optional)
    prefs: {"collectionMode":2,"hidden":0},
    // BoolInt | If set, paths are relative to `Media Upload` path (optional)
    relative: ...,
    // BoolInt | If set, import media from iTunes. (optional)
    importFromiTunes: ...,
  } satisfies AddSectionRequest;

  try {
    const data = await api.addSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **name** | `string` | The name of the new section | [Defaults to `undefined`] |
| **type** | `number` | The type of library section | [Defaults to `undefined`] |
| **agent** | `string` | The agent this section should use for metadata | [Defaults to `undefined`] |
| **language** | `string` | The language of this section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **scanner** | `string` | The scanner this section should use | [Optional] [Defaults to `undefined`] |
| **metadataAgentProviderGroupId** | `string` | The agent group id for this section | [Optional] [Defaults to `undefined`] |
| **locations** | `Array<string>` | The locations on disk to add to this section | [Optional] |
| **prefs** | `object` | The preferences for this section | [Optional] [Defaults to `undefined`] |
| **relative** | `BoolInt` | If set, paths are relative to &#x60;Media Upload&#x60; path | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **importFromiTunes** | `BoolInt` | If set, import media from iTunes. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**LibrarySectionDetailResponse**](LibrarySectionDetailResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Created section details in MediaContainer (PMS API 1.2.5). |  -  |
| **400** | Section cannot be created due to bad parameters in request |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## analyzeMetadata

> analyzeMetadata(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, thumbOffset, artOffset)

Analyze an item

Start the analysis of a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { AnalyzeMetadataRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | Set the offset to be used for thumbnails (optional)
    thumbOffset: 8.14,
    // number | Set the offset to be used for artwork (optional)
    artOffset: 8.14,
  } satisfies AnalyzeMetadataRequest;

  try {
    const data = await api.analyzeMetadata(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **thumbOffset** | `number` | Set the offset to be used for thumbnails | [Optional] [Defaults to `undefined`] |
| **artOffset** | `number` | Set the offset to be used for artwork | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## autocomplete

> MediaContainerWithMetadata autocomplete(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, mediaQuery, fieldQuery)

Get autocompletions for search

The field to autocomplete on is specified by the &#x60;{field}.query&#x60; parameter. For example &#x60;genre.query&#x60; or &#x60;title.query&#x60;. Returns a set of items from the filtered items whose &#x60;{field}&#x60; starts with &#x60;{field}.query&#x60;.  In the results, a &#x60;{field}.queryRange&#x60; will be present to express the range of the match

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { AutocompleteRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
    // string | The \"field\" stands in for any field, the value is a partial string for matching (optional)
    fieldQuery: fieldQuery_example,
  } satisfies AutocompleteRequest;

  try {
    const data = await api.autocomplete(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |
| **fieldQuery** | `string` | The \&quot;field\&quot; stands in for any field, the value is a partial string for matching | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | A required parameter is missing or a parameter value is invalid. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## cancelRefresh

> cancelRefresh(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Cancel section refresh

Cancel the refresh of a section

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { CancelRefreshRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies CancelRefreshRequest;

  try {
    const data = await api.cancelRefresh(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## cleanBundles

> cleanBundles(async)

Clean bundles

Clean out any now unused bundles. Bundles can become unused when media is deleted

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { CleanBundlesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // PreferenceSettingsGetSlashIncludeMetaParameter | Asynchronous cleanup selector sent as 1 by Library.cleanBundles in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd; no server default or activity response is inferred. (optional)
    async: ...,
  } satisfies CleanBundlesRequest;

  try {
    const data = await api.cleanBundles(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **async** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Asynchronous cleanup selector sent as 1 by Library.cleanBundles in Python PlexAPI revision 2423fbfff7cb293b58dc2007806dfdeb3233e2bd; no server default or activity response is inferred. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## computeSonicPath

> MediaContainerWithMetadata computeSonicPath(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Compute Sonic Path

Compute a sonic adventure path from a starting track.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { ComputeSonicPathRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies ComputeSonicPathRequest;

  try {
    const data = await api.computeSonicPath(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## createMarker

> MarkerResponse createMarker(xPlexClientIdentifier, ids, type, startTimeOffset, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, endTimeOffset, attributes)

Create a marker

Create a marker for this user on the metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { CreateMarkerRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // number | The type of marker to edit/create
    type: 56,
    // number | The start time of the marker
    startTimeOffset: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | The end time of the marker (optional)
    endTimeOffset: 56,
    // object | The attributes to assign to this marker (optional)
    attributes: {"title":"My favorite spot"},
  } satisfies CreateMarkerRequest;

  try {
    const data = await api.createMarker(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **type** | `number` | The type of marker to edit/create | [Defaults to `undefined`] |
| **startTimeOffset** | `number` | The start time of the marker | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **endTimeOffset** | `number` | The end time of the marker | [Optional] [Defaults to `undefined`] |
| **attributes** | `object` | The attributes to assign to this marker | [Optional] [Defaults to `undefined`] |

### Return type

[**MarkerResponse**](MarkerResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Marker data in a MediaContainer response. |  -  |
| **400** | Request parameters are bad, such as an &#x60;endTimeOffset&#x60; prior to the &#x60;startTimeOffset&#x60; |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteCaches

> deleteCaches()

Delete library caches

Delete the hub caches so they are recomputed on next request

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteCachesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  try {
    const data = await api.deleteCaches();
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters

This endpoint does not need any parameter.

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteCollection

> SuccessResponse deleteCollection(xPlexClientIdentifier, sectionId, collectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete a collection

Delete a library collection from the PMS

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteCollectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier.
    sectionId: 1,
    // number | The collection ID.
    collectionId: 42,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies DeleteCollectionRequest;

  try {
    const data = await api.deleteCollection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier. | [Defaults to `undefined`] |
| **collectionId** | `number` | The collection ID. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Successfully deleted delete a collection |  -  |
| **404** | Collection not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteIndexes

> deleteIndexes(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete section indexes

Delete all the indexes in a section

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteIndexesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies DeleteIndexesRequest;

  try {
    const data = await api.deleteIndexes(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteIntros

> deleteIntros(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete section intro markers

Delete all the intro markers in a section

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteIntrosRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies DeleteIntrosRequest;

  try {
    const data = await api.deleteIntros(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteItemArtwork

> deleteItemArtwork(ids, element)

Delete an item\&#39;s artwork or theme

Delete the selected artwork or theme and lock its field. A video thumb is reset to a screengrab after refresh. Usually requires admin access; the creator may change their own playlist. Evidence: [PMS API 1.2.5](https://developer.plex.tv/pms/#tag/Library/operation/libraryMetadataDeleteElement).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteItemArtworkRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | Comma-separated metadata identifiers supplied as one path value.
    ids: ids_example,
    // UpdateItemArtworkElementParameter | Artwork or theme field to delete and lock.
    element: ...,
  } satisfies DeleteItemArtworkRequest;

  try {
    const data = await api.deleteItemArtwork(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **ids** | `string` | Comma-separated metadata identifiers supplied as one path value. | [Defaults to `undefined`] |
| **element** | `UpdateItemArtworkElementParameter` | Artwork or theme field to delete and lock. | [Defaults to `undefined`] [Enum: thumb, art, clearLogo, squareArt, banner, poster, theme] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | Not Found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteLibrarySection

> deleteLibrarySection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, async)

Delete a library section

Delete a library section by id

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteLibrarySectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The section identifier
    sectionId: sectionId_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | If set, response will return an activity with the actual deletion process.  Otherwise request will return when deletion is complete (optional)
    async: ...,
  } satisfies DeleteLibrarySectionRequest;

  try {
    const data = await api.deleteLibrarySection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `string` | The section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **async** | `BoolInt` | If set, response will return an activity with the actual deletion process.  Otherwise request will return when deletion is complete | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteMarker

> deleteMarker(xPlexClientIdentifier, ids, marker, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete a marker

Delete a marker for this user on the metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteMarkerRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The marker identifier
    marker: marker_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies DeleteMarkerRequest;

  try {
    const data = await api.deleteMarker(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **marker** | `string` | The marker identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Marker is not a bookmark |  -  |
| **404** | Marker could not be found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteMediaItem

> deleteMediaItem(xPlexClientIdentifier, ids, mediaItem, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, proxy)

Delete a media item

Delete a single media from a metadata item in the library

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteMediaItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The mediaItem
    mediaItem: mediaItem_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Whether proxy items, such as media optimized versions, should also be deleted.  Defaults to false. (optional)
    proxy: ...,
  } satisfies DeleteMediaItemRequest;

  try {
    const data = await api.deleteMediaItem(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **mediaItem** | `string` | The mediaItem | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **proxy** | `BoolInt` | Whether proxy items, such as media optimized versions, should also be deleted.  Defaults to false. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Media item could not be deleted |  -  |
| **404** | Media item could not be found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteMetadataItem

> deleteMetadataItem(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, proxy)

Delete a metadata item

Delete a single metadata item from the library, deleting media as well

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteMetadataItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Whether proxy items, such as media optimized versions, should also be deleted.  Defaults to false. (optional)
    proxy: ...,
  } satisfies DeleteMetadataItemRequest;

  try {
    const data = await api.deleteMetadataItem(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **proxy** | `BoolInt` | Whether proxy items, such as media optimized versions, should also be deleted.  Defaults to false. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Media items could not be deleted |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## deleteStream

> deleteStream(xPlexClientIdentifier, streamId, ext, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Delete a stream

Delete a stream.  Only applies to downloaded subtitle streams or a sidecar subtitle when media deletion is enabled.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DeleteStreamRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the stream
    streamId: 56,
    // string | This is not a part of this endpoint but documented here to satisfy OpenAPI
    ext: ext_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies DeleteStreamRequest;

  try {
    const data = await api.deleteStream(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **streamId** | `number` | The id of the stream | [Defaults to `undefined`] |
| **ext** | `string` | This is not a part of this endpoint but documented here to satisfy OpenAPI | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **403** | This user cannot delete this stream |  -  |
| **500** | The stream cannot be deleted |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## detectAds

> detectAds(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Ad-detect an item

Start the detection of ads in a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DetectAdsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies DetectAdsRequest;

  try {
    const data = await api.detectAds(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## detectCredits

> detectCredits(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, force, manual)

Credit detect a metadata item

Start credit detection on a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DetectCreditsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Force the operation even if conditions are not met (optional)
    force: ...,
    // BoolInt | Whether to perform the operation manually (optional)
    manual: ...,
  } satisfies DetectCreditsRequest;

  try {
    const data = await api.detectCredits(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **force** | `BoolInt` | Force the operation even if conditions are not met | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **manual** | `BoolInt` | Whether to perform the operation manually | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## detectIntros

> detectIntros(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, force, threshold)

Intro detect an item

Start the detection of intros in a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DetectIntrosRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Indicate whether detection should be re-run (optional)
    force: ...,
    // number | The threshold for determining if content is an intro or not (optional)
    threshold: 8.14,
  } satisfies DetectIntrosRequest;

  try {
    const data = await api.detectIntros(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **force** | `BoolInt` | Indicate whether detection should be re-run | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **threshold** | `number` | The threshold for determining if content is an intro or not | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## detectVoiceActivity

> detectVoiceActivity(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, force, manual)

Detect voice activity

Start the detection of voice in a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { DetectVoiceActivityRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Indicate whether detection should be re-run (optional)
    force: ...,
    // BoolInt | Indicate whether detection is manually run (optional)
    manual: ...,
  } satisfies DetectVoiceActivityRequest;

  try {
    const data = await api.detectVoiceActivity(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **force** | `BoolInt` | Indicate whether detection should be re-run | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **manual** | `BoolInt` | Indicate whether detection is manually run | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## editLibrarySection

> SuccessResponse editLibrarySection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Edit Section

Update library section metadata.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { EditLibrarySectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies EditLibrarySectionRequest;

  try {
    const data = await api.editLibrarySection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## editMarker

> MarkerResponse editMarker(xPlexClientIdentifier, ids, marker, type, startTimeOffset, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, endTimeOffset, attributes)

Edit a marker

Edit a marker for this user on the metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { EditMarkerRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The id of the marker to edit
    marker: marker_example,
    // number | The type of marker to edit/create
    type: 56,
    // number | The start time of the marker
    startTimeOffset: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | The end time of the marker (optional)
    endTimeOffset: 56,
    // object | The attributes to assign to this marker (optional)
    attributes: {title=My favorite spot},
  } satisfies EditMarkerRequest;

  try {
    const data = await api.editMarker(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **marker** | `string` | The id of the marker to edit | [Defaults to `undefined`] |
| **type** | `number` | The type of marker to edit/create | [Defaults to `undefined`] |
| **startTimeOffset** | `number` | The start time of the marker | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **endTimeOffset** | `number` | The end time of the marker | [Optional] [Defaults to `undefined`] |
| **attributes** | `object` | The attributes to assign to this marker | [Optional] [Defaults to `undefined`] |

### Return type

[**MarkerResponse**](MarkerResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Updated marker fields inside MediaContainer, as documented by PMS API 1.2.5. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | The marker could not be found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## editMetadataItem

> editMetadataItem(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, args)

Edit a metadata item

Edit metadata items setting fields

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { EditMetadataItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: 42,43,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // object | New values for the metadata item. Artwork and theme values (`thumb`, `art`, `banner`, `clearLogo`, `squareArt`, `theme`) must be empty, `default://`, an HTTP(S) URL, or a `metadata://`, `media://`, or `upload://` reference. This also applies to tagged artwork keys such as `genre[0].tag.thumb` and to `tagging.text` when it records the source of an artwork or theme asset. See the [Plex PMS reference](https://developer.plex.tv/pms/). Send edits as top-level query keys, not as a literal `args` key. Clients that cannot expand the object, including the native Kiota C# client, must construct the query URI explicitly. (optional)
    args: Object,
  } satisfies EditMetadataItemRequest;

  try {
    const data = await api.editMetadataItem(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **args** | `object` | New values for the metadata item. Artwork and theme values (&#x60;thumb&#x60;, &#x60;art&#x60;, &#x60;banner&#x60;, &#x60;clearLogo&#x60;, &#x60;squareArt&#x60;, &#x60;theme&#x60;) must be empty, &#x60;default://&#x60;, an HTTP(S) URL, or a &#x60;metadata://&#x60;, &#x60;media://&#x60;, or &#x60;upload://&#x60; reference. This also applies to tagged artwork keys such as &#x60;genre[0].tag.thumb&#x60; and to &#x60;tagging.text&#x60; when it records the source of an artwork or theme asset. See the [Plex PMS reference](https://developer.plex.tv/pms/). Send edits as top-level query keys, not as a literal &#x60;args&#x60; key. Clients that cannot expand the object, including the native Kiota C# client, must construct the query URI explicitly. | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | One or more metadata edit parameters are invalid. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## editSection

> editSection(xPlexClientIdentifier, sectionId, agent, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, name, scanner, metadataAgentProviderGroupId, language, locations, prefs)

Edit a library section

Edit a library section by id setting parameters

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { EditSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The section identifier
    sectionId: sectionId_example,
    // string | The agent this section should use for metadata
    agent: agent_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The name of the new section (optional)
    name: name_example,
    // string | The scanner this section should use (optional)
    scanner: scanner_example,
    // string | The agent group id for this section (optional)
    metadataAgentProviderGroupId: metadataAgentProviderGroupId_example,
    // string | The language of this section (optional)
    language: language_example,
    // Array<string> | The locations on disk to add to this section (optional)
    locations: [O:\fatboy\Media\Ripped\Music, O:\fatboy\Media\My Music],
    // object | The preferences for this section (optional)
    prefs: {collectionMode=2, hidden=0},
  } satisfies EditSectionRequest;

  try {
    const data = await api.editSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `string` | The section identifier | [Defaults to `undefined`] |
| **agent** | `string` | The agent this section should use for metadata | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **name** | `string` | The name of the new section | [Optional] [Defaults to `undefined`] |
| **scanner** | `string` | The scanner this section should use | [Optional] [Defaults to `undefined`] |
| **metadataAgentProviderGroupId** | `string` | The agent group id for this section | [Optional] [Defaults to `undefined`] |
| **language** | `string` | The language of this section | [Optional] [Defaults to `undefined`] |
| **locations** | `Array<string>` | The locations on disk to add to this section | [Optional] |
| **prefs** | `object` | The preferences for this section | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Section cannot be created due to bad parameters in request |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## emptyTrash

> SuccessResponse emptyTrash(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Empty Trash

Permanently remove items from the trash for a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { EmptyTrashRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies EmptyTrashRequest;

  try {
    const data = await api.emptyTrash(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## emptyTrashPost

> SuccessResponse emptyTrashPost(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Empty Trash

Permanently remove items from the trash for a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { EmptyTrashPostRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies EmptyTrashPostRequest;

  try {
    const data = await api.emptyTrashPost(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## emptyTrashPut

> emptyTrashPut(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Empty section trash

Empty trash in the section, permanently deleting media/metadata for missing media

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { EmptyTrashPutRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies EmptyTrashPutRequest;

  try {
    const data = await api.emptyTrashPut(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## generateThumbs

> generateThumbs(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, force)

Generate thumbs of chapters for an item

Start the chapter thumb generation for an item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GenerateThumbsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Force the operation even if conditions are not met (optional)
    force: ...,
  } satisfies GenerateThumbsRequest;

  try {
    const data = await api.generateThumbs(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **force** | `BoolInt` | Force the operation even if conditions are not met | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getAllItemLeaves

> MediaContainerWithMetadata getAllItemLeaves(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get the leaves of an item

Get the leaves for a metadata item such as the episodes in a show

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetAllItemLeavesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetAllItemLeavesRequest;

  try {
    const data = await api.getAllItemLeaves(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getAugmentationStatus

> getAugmentationStatus(xPlexClientIdentifier, augmentationId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, wait)

Get augmentation status

Get augmentation status and potentially wait for completion

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetAugmentationStatusRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The id of the augmentation
    augmentationId: augmentationId_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Wait for augmentation completion before returning (optional)
    wait: ...,
  } satisfies GetAugmentationStatusRequest;

  try {
    const data = await api.getAugmentationStatus(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **augmentationId** | `string` | The id of the augmentation | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **wait** | `BoolInt` | Wait for augmentation completion before returning | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | No Content |  -  |
| **401** | This augmentation is not owned by the requesting user |  -  |
| **404** | No augmentation found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getAvailableSorts

> MediaContainerWithSorts getAvailableSorts(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get a section sorts

Get the sort mechanisms available in a section

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetAvailableSortsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetAvailableSortsRequest;

  try {
    const data = await api.getAvailableSorts(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithSorts**](MediaContainerWithSorts.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getByContentRating

> MediaContainerWithMetadata getByContentRating(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get By Content Rating

Browse items in a library section grouped by content rating.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetByContentRatingRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetByContentRatingRequest;

  try {
    const data = await api.getByContentRating(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getByDecade

> MediaContainerWithMetadata getByDecade(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get By Decade

Browse items in a library section grouped by decade.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetByDecadeRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetByDecadeRequest;

  try {
    const data = await api.getByDecade(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getByFolder

> MediaContainerWithMetadata getByFolder(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get By Folder

Browse items in a library section by underlying filesystem folder.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetByFolderRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetByFolderRequest;

  try {
    const data = await api.getByFolder(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getByResolution

> MediaContainerWithMetadata getByResolution(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get By Resolution

Browse items in a library section grouped by resolution.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetByResolutionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetByResolutionRequest;

  try {
    const data = await api.getByResolution(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getByYear

> MediaContainerWithMetadata getByYear(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get By Year

Browse items in a library section grouped by year.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetByYearRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetByYearRequest;

  try {
    const data = await api.getByYear(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getChapterImage

> Blob getChapterImage(xPlexClientIdentifier, mediaId, chapter, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get a chapter image

Get a single chapter image for a piece of media

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetChapterImageRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the media item
    mediaId: 56,
    // number | The index of the chapter
    chapter: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetChapterImageRequest;

  try {
    const data = await api.getChapterImage(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **mediaId** | `number` | The id of the media item | [Defaults to `undefined`] |
| **chapter** | `number` | The index of the chapter | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `image/jpeg`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | Either the media item or the chapter image was not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getCollections

> MediaContainerWithMetadata getCollections(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, mediaQuery)

Get collections in a section

Get all collections in a section

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetCollectionsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier.
    sectionId: 1,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies GetCollectionsRequest;

  try {
    const data = await api.getCollections(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getCommon

> MediaContainerWithMetadata getCommon(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, mediaQuery)

Get common fields for items

Represents a \&quot;Common\&quot; item. It contains only the common attributes of the items selected by the provided filter Fields which are not common will be expressed in the &#x60;mixedFields&#x60; field

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetCommonRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies GetCommonRequest;

  try {
    const data = await api.getCommon(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getExtras

> MediaContainerWithMetadata getExtras(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get an item\&#39;s extras

Get the extras for a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetExtrasRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetExtrasRequest;

  try {
    const data = await api.getExtras(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getFile

> Blob getFile(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, url)

Get a file from a metadata or media bundle

Get a bundle file for a metadata or media item.  This is either an image or a mp3 (for a show\&#39;s theme)

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetFileRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The bundle url, typically starting with `metadata://` or `media://` (optional)
    url: url_example,
  } satisfies GetFileRequest;

  try {
    const data = await api.getFile(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **url** | `string` | The bundle url, typically starting with &#x60;metadata://&#x60; or &#x60;media://&#x60; | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `audio/mpeg3`, `image/jpeg`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getFirstCharacters

> LibraryFirstCharactersResponse getFirstCharacters(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, mediaQuery)

Get list of first characters

Get list of first characters in this section

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetFirstCharactersRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies GetFirstCharactersRequest;

  try {
    const data = await api.getFirstCharacters(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**LibraryFirstCharactersResponse**](LibraryFirstCharactersResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getImageFromBif

> Blob getImageFromBif(xPlexClientIdentifier, partId, index, offset, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get an image from part BIF

Extract an image from the BIF for a part at a particular offset

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetImageFromBifRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The part id who\'s index is to be fetched
    partId: 56,
    // GetPartIndexIndexParameter | The type of index to grab.
    index: ...,
    // number | The offset to seek in ms.
    offset: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetImageFromBifRequest;

  try {
    const data = await api.getImageFromBif(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **partId** | `number` | The part id who\&#39;s index is to be fetched | [Defaults to `undefined`] |
| **index** | `GetPartIndexIndexParameter` | The type of index to grab. | [Defaults to `undefined`] [Enum: sd] |
| **offset** | `number` | The offset to seek in ms. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `image/jpeg`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | The part or the index doesn\&#39;t exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getItemArtwork

> Blob getItemArtwork(xPlexClientIdentifier, ids, element, timestamp, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get an item\&#39;s artwork, theme, etc

Get an artwork or theme asset for a metadata item. PMS redirects to an HTTP(S) URL when the asset is stored as a remote URL. Otherwise it serves the asset only from the item\&#39;s metadata or upload bundle or from the server\&#39;s media bundle. See the [Plex PMS reference](https://developer.plex.tv/pms/).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetItemArtworkRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // UpdateItemArtworkElementParameter | The type of artwork element (e.g., art, poster, thumb)
    element: ...,
    // number | A timestamp on the element used for cache management in the client
    timestamp: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetItemArtworkRequest;

  try {
    const data = await api.getItemArtwork(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **element** | `UpdateItemArtworkElementParameter` | The type of artwork element (e.g., art, poster, thumb) | [Defaults to `undefined`] [Enum: thumb, art, clearLogo, squareArt, banner, poster, theme] |
| **timestamp** | `number` | A timestamp on the element used for cache management in the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `audio/mpeg3`, `image/jpeg`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **302** | The asset is stored at an HTTP(S) URL. PMS API 1.2.5 returns its destination in Location. |  * Location - Remote artwork or theme destination. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |
| **404** | The requested asset is unavailable, including when its stored reference is neither an HTTP(S) URL nor a supported bundle file (Plex PMS changelog SUBS-6640). |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getItemTree

> MediaContainerWithNestedMetadata getItemTree(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get metadata items as a tree

Get a tree of metadata items, such as the seasons/episodes of a show

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetItemTreeRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetItemTreeRequest;

  try {
    const data = await api.getItemTree(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithNestedMetadata**](MediaContainerWithNestedMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getLibraryDetails

> LibrarySectionDetailResponse getLibraryDetails(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, includeDetails)

Get a library section by id

Returns details for the library. This can be thought of as an interstitial endpoint because it contains information about the library, rather than content itself. It often contains a list of &#x60;Directory&#x60; metadata objects: These used to be used by clients to build a menuing system.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetLibraryDetailsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The section identifier
    sectionId: sectionId_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Whether or not to include details for a section (types, filters, and sorts). Only exists for backwards compatibility, media providers other than the server libraries have it on always. (optional)
    includeDetails: ...,
  } satisfies GetLibraryDetailsRequest;

  try {
    const data = await api.getLibraryDetails(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `string` | The section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **includeDetails** | `BoolInt` | Whether or not to include details for a section (types, filters, and sorts). Only exists for backwards compatibility, media providers other than the server libraries have it on always. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**LibrarySectionDetailResponse**](LibrarySectionDetailResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getLibraryItems

> MediaContainerWithMetadata getLibraryItems(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, mediaQuery)

Get all items in library

Request all metadata items according to a query.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetLibraryItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies GetLibraryItemsRequest;

  try {
    const data = await api.getLibraryItems(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getLibraryMatches

> MediaContainerWithMetadata getLibraryMatches(xPlexClientIdentifier, type, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, title, includeFullMetadata, includeAncestorMetadata, includeAlternateMetadataSources, guid, year, path, grandparentTitle, grandparentYear, parentIndex, index, originallyAvailableAt, parentTitle)

Get library matches

The matches endpoint is used to match content external to the library with content inside the library. This is done by passing a series of semantic \&quot;hints\&quot; about the content (its type, name, or release year). Each type (e.g. movie) has a canonical set of minimal required hints. This ability to match content is useful in a variety of scenarios. For example, in the DVR, the EPG uses the endpoint to match recording rules against airing content. And in the cloud, the UMP uses the endpoint to match up a piece of media with rich metadata. The endpoint response can including multiple matches, if there is ambiguity, each one containing a &#x60;score&#x60; from 0 to 100. For somewhat historical reasons, anything over 85 is considered a positive match (we prefer false negatives over false positives in general for matching). The &#x60;guid&#x60; hint is somewhat special, in that it generally represents a unique identity for a piece of media (e.g. the IMDB &#x60;ttXXX&#x60;) identifier, in contrast with other hints which can be much more ambiguous (e.g. a title of &#x60;Jane Eyre&#x60;, which could refer to the 1943 or the 2011 version). Episodes require either a season/episode pair, or an air date (or both). Either the path must be sent, or the show title

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetLibraryMatchesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The metadata type to match against
    type: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The title to filter by or assign (optional)
    title: title_example,
    // BoolInt | Request the richest available metadata if the best match scores above 85. Less information in a match does not imply the underlying item lacks those fields. (optional)
    includeFullMetadata: ...,
    // BoolInt | Request metadata for the item\'s ancestors, such as the show and season of an episode. (optional)
    includeAncestorMetadata: ...,
    // BoolInt | Request all sources for each metadata field. This selects a different result structure from the ordinary match projection. (optional)
    includeAlternateMetadataSources: ...,
    // string | Used for movies, shows, artists, albums, and tracks.  Allowed for various URI schemes, to be defined. (optional)
    guid: guid_example,
    // number | Used for movies shows, and albums.  Optional. (optional)
    year: 56,
    // string | Used for movies, episodes, and tracks.  The full path to the media file, used for \"cloud-scanning\" an item. (optional)
    path: path_example,
    // string | Used for episodes and tracks.  The title of the show/artist. Required if `path` isn\'t passed. (optional)
    grandparentTitle: grandparentTitle_example,
    // number | Used for episodes.  The year of the show. (optional)
    grandparentYear: 56,
    // number | Used for episodes and tracks.  The season/album number. (optional)
    parentIndex: 56,
    // number | Used for episodes and tracks.  The episode/tracks number in the season/album. (optional)
    index: 56,
    // string | Used for episodes.  In the format `YYYY-MM-DD`. (optional)
    originallyAvailableAt: originallyAvailableAt_example,
    // string | Used for albums and tracks. The artist name for albums or the album name for tracks. (optional)
    parentTitle: parentTitle_example,
  } satisfies GetLibraryMatchesRequest;

  try {
    const data = await api.getLibraryMatches(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **type** | `number` | The metadata type to match against | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **title** | `string` | The title to filter by or assign | [Optional] [Defaults to `undefined`] |
| **includeFullMetadata** | `BoolInt` | Request the richest available metadata if the best match scores above 85. Less information in a match does not imply the underlying item lacks those fields. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeAncestorMetadata** | `BoolInt` | Request metadata for the item\&#39;s ancestors, such as the show and season of an episode. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **includeAlternateMetadataSources** | `BoolInt` | Request all sources for each metadata field. This selects a different result structure from the ordinary match projection. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **guid** | `string` | Used for movies, shows, artists, albums, and tracks.  Allowed for various URI schemes, to be defined. | [Optional] [Defaults to `undefined`] |
| **year** | `number` | Used for movies shows, and albums.  Optional. | [Optional] [Defaults to `undefined`] |
| **path** | `string` | Used for movies, episodes, and tracks.  The full path to the media file, used for \&quot;cloud-scanning\&quot; an item. | [Optional] [Defaults to `undefined`] |
| **grandparentTitle** | `string` | Used for episodes and tracks.  The title of the show/artist. Required if &#x60;path&#x60; isn\&#39;t passed. | [Optional] [Defaults to `undefined`] |
| **grandparentYear** | `number` | Used for episodes.  The year of the show. | [Optional] [Defaults to `undefined`] |
| **parentIndex** | `number` | Used for episodes and tracks.  The season/album number. | [Optional] [Defaults to `undefined`] |
| **index** | `number` | Used for episodes and tracks.  The episode/tracks number in the season/album. | [Optional] [Defaults to `undefined`] |
| **originallyAvailableAt** | `string` | Used for episodes.  In the format &#x60;YYYY-MM-DD&#x60;. | [Optional] [Defaults to `undefined`] |
| **parentTitle** | `string` | Used for albums and tracks. The artist name for albums or the album name for tracks. | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getLibrarySectionHubs

> MediaContainerWithHubs getLibrarySectionHubs(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Hubs

Get hubs for a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetLibrarySectionHubsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetLibrarySectionHubsRequest;

  try {
    const data = await api.getLibrarySectionHubs(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithHubs**](MediaContainerWithHubs.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getLibrarySectionsFallback

> LibrarySectionsFallbackResponse getLibrarySectionsFallback()

Get Library Sections (Fallback)

Fallback for non-owners to list library sections.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetLibrarySectionsFallbackRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  try {
    const data = await api.getLibrarySectionsFallback();
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters

This endpoint does not need any parameter.

### Return type

[**LibrarySectionsFallbackResponse**](LibrarySectionsFallbackResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMediaPart

> Blob getMediaPart(xPlexClientIdentifier, partId, changestamp, filename, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, download)

Get a media part

Get a media part for streaming or download.   - streaming: This is the default scenario.  Bandwidth usage on this endpoint will be guaranteed (on the server\&#39;s end) to be at least the bandwidth reservation given in the decision.  If no decision exists, an ad-hoc decision will be created if sufficient bandwidth exists.  Clients should not rely on ad-hoc decisions being made as this may be removed in the future.   - download: Indicated if the query parameter indicates this is a download.  Bandwidth will be prioritized behind playbacks and will get a fair share of what remains.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetMediaPartRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The part id who\'s index is to be fetched
    partId: 56,
    // number | The changestamp of the part; used for busting potential caches.  Provided in the `key` for the part
    changestamp: 56,
    // string | A generic filename used for a client media stack which relies on the extension in the request.  Provided in the `key` for the part
    filename: filename_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Whether this is a file download (optional)
    download: ...,
  } satisfies GetMediaPartRequest;

  try {
    const data = await api.getMediaPart(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **partId** | `number` | The part id who\&#39;s index is to be fetched | [Defaults to `undefined`] |
| **changestamp** | `number` | The changestamp of the part; used for busting potential caches.  Provided in the &#x60;key&#x60; for the part | [Defaults to `undefined`] |
| **filename** | `string` | A generic filename used for a client media stack which relies on the extension in the request.  Provided in the &#x60;key&#x60; for the part | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **download** | `BoolInt` | Whether this is a file download | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/octet-stream`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * Content-Disposition - Note: This header is only included in download requests <br>  |
| **403** | Client requested download and server owner has forbidden download of media |  -  |
| **404** | The part doesn\&#39;t exist |  -  |
| **503** | Client requested the part without a decision and no decision could be made or decision is for a transcode |  -  |
| **509** | Client requested the part without a decision and no decision could be made because there is insufficient bandwidth for client to direct play this part |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataChildren

> LibraryBrowseResponse getMetadataChildren(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, xPlexContainerStart, xPlexContainerSize, includeMeta, excludeAllLeaves, index, includeGuids)

Get Metadata Children

Get children of a show, season, artist, or album, including a photo album. Photo album children can include both photos and video clips; omit media-type filters to retrieve all members. Show.seasons and Episode._season in [Python PlexAPI at 2423fbfff7cb293b58dc2007806dfdeb3233e2bd](https://github.com/pkkid/python-plexapi/blob/2423fbfff7cb293b58dc2007806dfdeb3233e2bd/plexapi/video.py) use excludeAllLeaves and index to select seasons, with includeGuids added by the shared query builder.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetMetadataChildrenRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | The index of the first item to return. If not specified, the first item will be returned. If the number of items exceeds the limit, the response will be paginated. By default this is 0 (optional)
    xPlexContainerStart: 0,
    // number | Requested item count. The endpoint may impose a page size or return a different count. Where supported, use 0 to request the total without fetching items. (optional)
    xPlexContainerSize: 50,
    // BoolInt | Request the optional MediaContainer.Meta object describing the result. Its absence does not mean the listing contains no items. (optional)
    includeMeta: ...,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Exclude the all-leaves entry when retrieving seasons, as requested by the pinned consumer. (optional)
    excludeAllLeaves: ...,
    // number | Child index selector; the pinned episode consumer supplies the season number. (optional)
    index: 56,
    // PreferenceSettingsGetSlashIncludeMetaParameter | Request external identifiers when available; the pinned shared query builder sends 1. No response presence guarantee or server default is established. (optional)
    includeGuids: ...,
  } satisfies GetMetadataChildrenRequest;

  try {
    const data = await api.getMetadataChildren(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **xPlexContainerStart** | `number` | The index of the first item to return. If not specified, the first item will be returned. If the number of items exceeds the limit, the response will be paginated. By default this is 0 | [Optional] [Defaults to `0`] |
| **xPlexContainerSize** | `number` | Requested item count. The endpoint may impose a page size or return a different count. Where supported, use 0 to request the total without fetching items. | [Optional] [Defaults to `undefined`] |
| **includeMeta** | `BoolInt` | Request the optional MediaContainer.Meta object describing the result. Its absence does not mean the listing contains no items. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **excludeAllLeaves** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Exclude the all-leaves entry when retrieving seasons, as requested by the pinned consumer. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **index** | `number` | Child index selector; the pinned episode consumer supplies the season number. | [Optional] [Defaults to `undefined`] |
| **includeGuids** | `PreferenceSettingsGetSlashIncludeMetaParameter` | Request external identifiers when available; the pinned shared query builder sends 1. No response presence guarantee or server default is established. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**LibraryBrowseResponse**](LibraryBrowseResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataGrandchildren

> MediaContainerWithMetadata getMetadataGrandchildren(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Metadata Grandchildren

Get grandchildren (e.g. episodes under a show).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetMetadataGrandchildrenRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetMetadataGrandchildrenRequest;

  try {
    const data = await api.getMetadataGrandchildren(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataGrandparent

> MediaContainerWithMetadata getMetadataGrandparent(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Metadata Grandparent

Get grandparent metadata shortcut.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetMetadataGrandparentRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetMetadataGrandparentRequest;

  try {
    const data = await api.getMetadataGrandparent(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataOnDeck

> MediaContainerWithMetadata getMetadataOnDeck(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Metadata On Deck

Get On Deck status for a show or season.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetMetadataOnDeckRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetMetadataOnDeckRequest;

  try {
    const data = await api.getMetadataOnDeck(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataParent

> MediaContainerWithMetadata getMetadataParent(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Metadata Parent

Get parent metadata shortcut.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetMetadataParentRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetMetadataParentRequest;

  try {
    const data = await api.getMetadataParent(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getMetadataReviews

> MediaContainerWithMetadata getMetadataReviews(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Metadata Reviews

Get user reviews for a metadata item.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetMetadataReviewsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetMetadataReviewsRequest;

  try {
    const data = await api.getMetadataReviews(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getNearestMetadata

> MediaContainerWithMetadata getNearestMetadata(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, excludeParentID, excludeGrandparentID, limit, maxDistance)

Get Nearest Metadata

Get sonically similar items for a music track. The official PMS API 1.2.5 nearest operation inherits the server\&#39;s shared-user/admin token policy; it does not impose an administrator-only override. Availability still depends on the caller\&#39;s media access and the item\&#39;s sonic analysis.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetNearestMetadataRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | The unique identifier of the excludeparent (optional)
    excludeParentID: 56,
    // number | The unique identifier of the excludegrandparent (optional)
    excludeGrandparentID: 56,
    // number | Maximum number of items to return (optional)
    limit: 56,
    // number | The maxDistance (optional)
    maxDistance: 8.14,
  } satisfies GetNearestMetadataRequest;

  try {
    const data = await api.getNearestMetadata(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **excludeParentID** | `number` | The unique identifier of the excludeparent | [Optional] [Defaults to `undefined`] |
| **excludeGrandparentID** | `number` | The unique identifier of the excludegrandparent | [Optional] [Defaults to `undefined`] |
| **limit** | `number` | Maximum number of items to return | [Optional] [Defaults to `undefined`] |
| **maxDistance** | `number` | The maxDistance | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getNewestForSection

> MediaContainerWithMetadata getNewestForSection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Newest for Section

Get the newest additions for a specific library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetNewestForSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetNewestForSectionRequest;

  try {
    const data = await api.getNewestForSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getOnDeckForSection

> MediaContainerWithMetadata getOnDeckForSection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get On Deck for Section

Get the On Deck items for a specific library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetOnDeckForSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetOnDeckForSectionRequest;

  try {
    const data = await api.getOnDeckForSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | On Deck items |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getPartIndex

> Blob getPartIndex(xPlexClientIdentifier, partId, index, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, interval)

Get BIF index for a part

Get BIF index for a part by index type

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetPartIndexRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The part id who\'s index is to be fetched
    partId: 56,
    // GetPartIndexIndexParameter | The type of index to grab.
    index: ...,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | The interval between images to return in ms. (optional)
    interval: 56,
  } satisfies GetPartIndexRequest;

  try {
    const data = await api.getPartIndex(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **partId** | `number` | The part id who\&#39;s index is to be fetched | [Defaults to `undefined`] |
| **index** | `GetPartIndexIndexParameter` | The type of index to grab. | [Defaults to `undefined`] [Enum: sd] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **interval** | `number` | The interval between images to return in ms. | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/octet-stream`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | The part or the index doesn\&#39;t exist or the interval is too small |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getPerson

> MediaContainerWithTags getPerson(xPlexClientIdentifier, personId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get person details

Get details for a single actor.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetPersonRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Either the PMS tag `id` of the person or `tagKey` of the actor.  Note the `tagKey` is the hex portion of the plex guid for the actor
    personId: personId_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetPersonRequest;

  try {
    const data = await api.getPerson(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **personId** | `string` | Either the PMS tag &#x60;id&#x60; of the person or &#x60;tagKey&#x60; of the actor.  Note the &#x60;tagKey&#x60; is the hex portion of the plex guid for the actor | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithTags**](MediaContainerWithTags.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getRandomArtwork

> MediaContainerWithArtwork getRandomArtwork(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, sections)

Get random artwork

Get random artwork across sections.  This is commonly used for a screensaver.  This retrieves 100 random artwork paths in the specified sections and returns them.  Restrictions are put in place to not return artwork for items the user is not allowed to access.  Artwork will be for Movies, Shows, and Artists only.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetRandomArtworkRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // Array<number> | The sections for which to fetch artwork. (optional)
    sections: [5,6],
  } satisfies GetRandomArtworkRequest;

  try {
    const data = await api.getRandomArtwork(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **sections** | `Array<number>` | The sections for which to fetch artwork. | [Optional] |

### Return type

[**MediaContainerWithArtwork**](MediaContainerWithArtwork.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getRecentlyAddedForSection

> MediaContainerWithMetadata getRecentlyAddedForSection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Recently Added for Section

Get recently added items for a specific library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetRecentlyAddedForSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetRecentlyAddedForSectionRequest;

  try {
    const data = await api.getRecentlyAddedForSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Recently added items |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getRecentlyAddedGlobal

> MediaContainerWithMetadata getRecentlyAddedGlobal(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Global Recently Added

Get recently added items across all library sections.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetRecentlyAddedGlobalRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetRecentlyAddedGlobalRequest;

  try {
    const data = await api.getRecentlyAddedGlobal(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Recently added items |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getRelatedItems

> MediaContainerWithHubs getRelatedItems(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get related items

Get a hub of related items to a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetRelatedItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetRelatedItemsRequest;

  try {
    const data = await api.getRelatedItems(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithHubs**](MediaContainerWithHubs.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getRootLibrary

> MediaContainerWithDirectory getRootLibrary()

Get Root Library

Get the root library object.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetRootLibraryRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  try {
    const data = await api.getRootLibrary();
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters

This endpoint does not need any parameter.

### Return type

[**MediaContainerWithDirectory**](MediaContainerWithDirectory.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionAgents

> MediaContainerWithDirectory getSectionAgents(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Agents

Get available metadata agents for a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionAgentsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionAgentsRequest;

  try {
    const data = await api.getSectionAgents(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithDirectory**](MediaContainerWithDirectory.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionArtists

> MediaContainerWithMetadata getSectionArtists(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Artists

Get artists for a music library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionArtistsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionArtistsRequest;

  try {
    const data = await api.getSectionArtists(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The id of the section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionClips

> MediaContainerWithMetadata getSectionClips(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Clips

Get clips for a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionClipsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionClipsRequest;

  try {
    const data = await api.getSectionClips(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The id of the section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionEdit

> SuccessResponse getSectionEdit(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Edit Section

Get library section metadata.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionEditRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionEditRequest;

  try {
    const data = await api.getSectionEdit(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionEpisodes

> MediaContainerWithMetadata getSectionEpisodes(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Episodes

Get episodes for a TV library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionEpisodesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionEpisodesRequest;

  try {
    const data = await api.getSectionEpisodes(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The id of the section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionFilters

> MediaContainerWithDirectory getSectionFilters(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get section filters

Get common filters on a section

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionFiltersRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionFiltersRequest;

  try {
    const data = await api.getSectionFilters(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithDirectory**](MediaContainerWithDirectory.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The filters on the section |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionFolder

> LibraryBrowseResponse getSectionFolder(sectionId, xPlexContainerStart, xPlexContainerSize, parent, includeMeta)

Get library folder contents

Browse the physical folders and direct media items in a library section. Omit parent to retrieve the root page. For a child folder, use the parent query value from the folder key returned by Plex. A folder token is distinct from a metadata rating key; do not substitute an album rating key. Photo libraries can return navigation directories, photos, and video clips in the same response.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionFolderRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // number | The unique identifier of the library section.
    sectionId: 56,
    // number | The index of the first item to return. If not specified, the first item will be returned. If the number of items exceeds the limit, the response will be paginated. By default this is 0 (optional)
    xPlexContainerStart: 0,
    // number | Requested item count. The endpoint may impose a page size or return a different count. Where supported, use 0 to request the total without fetching items. (optional)
    xPlexContainerSize: 50,
    // string | Folder token from the parent query parameter of a returned folder key, not a metadata rating key. (optional)
    parent: 3706,
    // BoolInt | Request the optional MediaContainer.Meta object describing the result. Its absence does not mean the listing contains no items. (optional)
    includeMeta: ...,
  } satisfies GetSectionFolderRequest;

  try {
    const data = await api.getSectionFolder(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **sectionId** | `number` | The unique identifier of the library section. | [Defaults to `undefined`] |
| **xPlexContainerStart** | `number` | The index of the first item to return. If not specified, the first item will be returned. If the number of items exceeds the limit, the response will be paginated. By default this is 0 | [Optional] [Defaults to `0`] |
| **xPlexContainerSize** | `number` | Requested item count. The endpoint may impose a page size or return a different count. Where supported, use 0 to request the total without fetching items. | [Optional] [Defaults to `undefined`] |
| **parent** | `string` | Folder token from the parent query parameter of a returned folder key, not a metadata rating key. | [Optional] [Defaults to `undefined`] |
| **includeMeta** | `BoolInt` | Request the optional MediaContainer.Meta object describing the result. Its absence does not mean the listing contains no items. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**LibraryBrowseResponse**](LibraryBrowseResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Direct child folders and media items. |  -  |
| **400** | Bad Request |  -  |
| **401** | Unauthorized |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionImage

> Blob getSectionImage(xPlexClientIdentifier, sectionId, updatedAt, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, mediaQuery, composite)

Get a section composite image

Get a composite image of images in this section

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionImageRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // number | The update time of the image.  Used for busting cache.
    updatedAt: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
    // GetCollectionImageCompositeParameter (optional)
    composite: ...,
  } satisfies GetSectionImageRequest;

  try {
    const data = await api.getSectionImage(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **updatedAt** | `number` | The update time of the image.  Used for busting cache. | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |
| **composite** | [](.md) |  | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Successfully retrieved get a section composite image |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |
| **404** | None of the section\&#39;s items has artwork that can be served, so there is no image |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionLabels

> MediaContainerWithTags getSectionLabels(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Labels

Get labels for a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionLabelsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionLabelsRequest;

  try {
    const data = await api.getSectionLabels(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithTags**](MediaContainerWithTags.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionMovies

> MediaContainerWithMetadata getSectionMovies(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Movies

Get movies for a movie library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionMoviesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionMoviesRequest;

  try {
    const data = await api.getSectionMovies(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The id of the section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionPhotos

> MediaContainerWithMetadata getSectionPhotos(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Photos

Get photos for a photo library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionPhotosRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionPhotosRequest;

  try {
    const data = await api.getSectionPhotos(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The id of the section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionPlaylists

> MediaContainerWithPlaylistMetadata getSectionPlaylists(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Playlists

Get playlists belonging to a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionPlaylistsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionPlaylistsRequest;

  try {
    const data = await api.getSectionPlaylists(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithPlaylistMetadata**](MediaContainerWithPlaylistMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionPreferences

> MediaContainerWithSettings getSectionPreferences(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, agent)

Get section prefs

Get the prefs for a section by id and potentially overriding the agent

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionPreferencesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The identifier of the metadata agent to use (optional)
    agent: agent_example,
  } satisfies GetSectionPreferencesRequest;

  try {
    const data = await api.getSectionPreferences(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **agent** | `string` | The identifier of the metadata agent to use | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithSettings**](MediaContainerWithSettings.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionSettings

> SuccessResponse getSectionSettings(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Settings

Get section-specific settings.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionSettingsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionSettingsRequest;

  try {
    const data = await api.getSectionSettings(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionShows

> MediaContainerWithMetadata getSectionShows(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Shows

Get shows for a TV library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionShowsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionShowsRequest;

  try {
    const data = await api.getSectionShows(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The id of the section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionTags

> MediaContainerWithTags getSectionTags(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Tags

Get tags in a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionTagsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionTagsRequest;

  try {
    const data = await api.getSectionTags(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithTags**](MediaContainerWithTags.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionTimeline

> MediaContainerWithDirectory getSectionTimeline(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Section Timeline

Get section timeline data.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionTimelineRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetSectionTimelineRequest;

  try {
    const data = await api.getSectionTimeline(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithDirectory**](MediaContainerWithDirectory.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSections

> LibrarySectionsResponse getSections()

Get library sections (main Media Provider Only)

A library section (commonly referred to as just a library) is a collection of media. Libraries are typed, and depending on their type provide either a flat or a hierarchical view of the media. For example, a music library has an artist &gt; albums &gt; tracks structure, whereas a movie library is flat. Libraries have features beyond just being a collection of media; for starters, they include information about supported types, filters and sorts. This allows a client to provide a rich interface around the media (e.g. allow sorting movies by release year).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  try {
    const data = await api.getSections();
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters

This endpoint does not need any parameter.

### Return type

[**LibrarySectionsResponse**](LibrarySectionsResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start -  <br>  * X-Plex-Container-Total-Size -  <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSectionsPrefs

> MediaContainerWithSettings getSectionsPrefs(xPlexClientIdentifier, type, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, agent)

Get section prefs

Get a section\&#39;s preferences for a metadata type

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSectionsPrefsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The metadata type
    type: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The metadata agent in use (optional)
    agent: agent_example,
  } satisfies GetSectionsPrefsRequest;

  try {
    const data = await api.getSectionsPrefs(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **type** | `number` | The metadata type | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **agent** | `string` | The metadata agent in use | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithSettings**](MediaContainerWithSettings.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Successfully retrieved get section prefs |  -  |
| **400** | type not provided or not an integer |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getStream

> Blob getStream(xPlexClientIdentifier, streamId, ext, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, encoding, format, autoAdjustSubtitle)

Get a stream

Get a stream (such as a sidecar subtitle stream)

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetStreamRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the stream
    streamId: 56,
    // string | The extension of the stream.  Required to fetch the `sub` portion of `idx`/`sub` subtitles
    ext: ext_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The requested encoding for the subtitle (only used for text subtitles) (optional)
    encoding: encoding_example,
    // string | The requested format for the subtitle to convert the subtitles to (only used for text subtitles) (optional)
    format: format_example,
    // BoolInt | Whether the server should attempt to automatically adjust the subtitle timestamps to match the media (optional)
    autoAdjustSubtitle: ...,
  } satisfies GetStreamRequest;

  try {
    const data = await api.getStream(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **streamId** | `number` | The id of the stream | [Defaults to `undefined`] |
| **ext** | `string` | The extension of the stream.  Required to fetch the &#x60;sub&#x60; portion of &#x60;idx&#x60;/&#x60;sub&#x60; subtitles | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **encoding** | `string` | The requested encoding for the subtitle (only used for text subtitles) | [Optional] [Defaults to `undefined`] |
| **format** | `string` | The requested format for the subtitle to convert the subtitles to (only used for text subtitles) | [Optional] [Defaults to `undefined`] |
| **autoAdjustSubtitle** | `BoolInt` | Whether the server should attempt to automatically adjust the subtitle timestamps to match the media | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/octet-stream`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The stream in the requested format. |  -  |
| **403** | The media is not accessible to the user |  -  |
| **404** | The stream doesn\&#39;t exist or has no data |  -  |
| **501** | The stream is not a sidecar subtitle |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getStreamLevels

> StreamLevelsResponse getStreamLevels(xPlexClientIdentifier, streamId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, subsample)

Get loudness about a stream in json

The the loudness of a stream in db, one entry per 100ms

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetStreamLevelsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the stream
    streamId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | Subsample result down to return only the provided number of samples (optional)
    subsample: 56,
  } satisfies GetStreamLevelsRequest;

  try {
    const data = await api.getStreamLevels(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **streamId** | `number` | The id of the stream | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **subsample** | `number` | Subsample result down to return only the provided number of samples | [Optional] [Defaults to `undefined`] |

### Return type

[**StreamLevelsResponse**](StreamLevelsResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **403** | Forbidden - User does not have permission to access this resource |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getStreamLoudness

> string getStreamLoudness(xPlexClientIdentifier, streamId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, subsample)

Get loudness about a stream

The the loudness of a stream in db, one number per line, one entry per 100ms

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetStreamLoudnessRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the stream
    streamId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | Subsample result down to return only the provided number of samples (optional)
    subsample: 56,
  } satisfies GetStreamLoudnessRequest;

  try {
    const data = await api.getStreamLoudness(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **streamId** | `number` | The id of the stream | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **subsample** | `number` | Subsample result down to return only the provided number of samples | [Optional] [Defaults to `undefined`] |

### Return type

**string**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/plain`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **403** | The media is not accessible to the user |  -  |
| **404** | The stream doesn\&#39;t exist, or the loudness feature is not available on this PMS |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getSubtitles

> MediaContainerWithMetadata getSubtitles(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, title, language, mediaItemID, url, format, forced, hearingImpaired, body)

Add subtitles

Add a subtitle to a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetSubtitlesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | Title for the uploaded subtitle; the pinned Python PlexAPI Video.uploadSubtitles consumer supplies the filename. (optional)
    title: title_example,
    // string | The language code to use (optional)
    language: language_example,
    // number | The unique identifier of the mediaitem (optional)
    mediaItemID: 56,
    // string | The URL of the subtitle.  If not provided, the contents of the subtitle must be in the post body (optional)
    url: url_example,
    // string | The format (optional)
    format: format_example,
    // BoolInt | The forced (optional)
    forced: ...,
    // BoolInt | The hearingImpaired (optional)
    hearingImpaired: ...,
    // Blob | Raw subtitle file contents, required when `url` is omitted. Plex documents the body but does not specify a Content-Type allowlist. (optional)
    body: BINARY_DATA_HERE,
  } satisfies GetSubtitlesRequest;

  try {
    const data = await api.getSubtitles(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **title** | `string` | Title for the uploaded subtitle; the pinned Python PlexAPI Video.uploadSubtitles consumer supplies the filename. | [Optional] [Defaults to `undefined`] |
| **language** | `string` | The language code to use | [Optional] [Defaults to `undefined`] |
| **mediaItemID** | `number` | The unique identifier of the mediaitem | [Optional] [Defaults to `undefined`] |
| **url** | `string` | The URL of the subtitle.  If not provided, the contents of the subtitle must be in the post body | [Optional] [Defaults to `undefined`] |
| **format** | `string` | The format | [Optional] [Defaults to `undefined`] |
| **forced** | `BoolInt` | The forced | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **hearingImpaired** | `BoolInt` | The hearingImpaired | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **body** | `Blob` | Raw subtitle file contents, required when &#x60;url&#x60; is omitted. Plex documents the body but does not specify a Content-Type allowlist. | [Optional] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Subtitle added. |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getTags

> LibraryTagsResponse getTags(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, type)

Get all library tags of a type

Get all library tags of a type

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetTagsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // MediaType | The type of media to retrieve or filter by.  1 = movie 2 = show 3 = season 4 = episode 5 = trailer 7 = person 8 = artist 9 = album 10 = track 12 = clip 13 = photo 14 = photoalbum 15 = playlist 16 = playlistfolder 18 = collection  E.g. A movie library will not return anything with type 3 as there are no seasons for movie libraries (optional)
    type: 2,
  } satisfies GetTagsRequest;

  try {
    const data = await api.getTags(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **type** | `MediaType` | The type of media to retrieve or filter by.  1 &#x3D; movie 2 &#x3D; show 3 &#x3D; season 4 &#x3D; episode 5 &#x3D; trailer 7 &#x3D; person 8 &#x3D; artist 9 &#x3D; album 10 &#x3D; track 12 &#x3D; clip 13 &#x3D; photo 14 &#x3D; photoalbum 15 &#x3D; playlist 16 &#x3D; playlistfolder 18 &#x3D; collection  E.g. A movie library will not return anything with type 3 as there are no seasons for movie libraries | [Optional] [Defaults to `undefined`] [Enum: 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 13, 14, 15, 16, 18] |

### Return type

[**LibraryTagsResponse**](LibraryTagsResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## getUnwatchedForSection

> MediaContainerWithMetadata getUnwatchedForSection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Unwatched for Section

Get unwatched items for a specific library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { GetUnwatchedForSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies GetUnwatchedForSectionRequest;

  try {
    const data = await api.getUnwatchedForSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## ingestTransientItem

> MediaContainerWithMetadata ingestTransientItem(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, url, virtualFilePath, computeHashes, ingestNonMatches)

Ingest a transient item

This endpoint takes a file path specified in the &#x60;url&#x60; parameter, matches it using the scanner\&#39;s match mechanism, downloads rich metadata, and then ingests the item as a transient item (without a library section). In the case where the file represents an episode, the entire tree (show, season, and episode) is added as transient items. At this time, movies and episodes are the only supported types, which are gleaned automatically from the file path. Note that any of the parameters passed to the metadata details endpoint (e.g. &#x60;includeExtras&#x3D;1&#x60;) work here.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { IngestTransientItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The file of the file to ingest. (optional)
    url: file:///storage%2Femulated%2F0%2FArcher-S01E01.mkv,
    // string | A virtual path to use when the url is opaque. (optional)
    virtualFilePath: /Avatar.mkv,
    // BoolInt | Whether or not to compute Plex and OpenSubtitle hashes for the file. Defaults to 0. (optional)
    computeHashes: 1,
    // BoolInt | Whether or not non matching media should be stored. Defaults to 0. (optional)
    ingestNonMatches: 1,
  } satisfies IngestTransientItemRequest;

  try {
    const data = await api.ingestTransientItem(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **url** | `string` | The file of the file to ingest. | [Optional] [Defaults to `undefined`] |
| **virtualFilePath** | `string` | A virtual path to use when the url is opaque. | [Optional] [Defaults to `undefined`] |
| **computeHashes** | `BoolInt` | Whether or not to compute Plex and OpenSubtitle hashes for the file. Defaults to 0. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **ingestNonMatches** | `BoolInt` | Whether or not non matching media should be stored. Defaults to 0. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  * X-Plex-Container-Start - Offset of the first returned item when paginated. <br>  * X-Plex-Container-Total-Size - Total size of the result set when reported. <br>  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## libraryMetadataPutAnalyzeLoudness

> libraryMetadataPutAnalyzeLoudness(ids, force, manual)

Detect loudness of audio streams

Detect loudness properties of audio streams for the selected metadata items. Requires an administrator token. Success is an empty HTML acknowledgement; 404 also covers unavailable loudness analysis. Evidence: [PMS API 1.2.5](https://developer.plex.tv/pms/#operation/libraryMetadataPutAnalyzeLoudness).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { LibraryMetadataPutAnalyzeLoudnessRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | Metadata item ID or comma-separated IDs.
    ids: 42,43,
    // BoolInt | Set to 1 to request that loudness detection be run again. (optional)
    force: ...,
    // BoolInt | Set to 1 when detection is manually run. (optional)
    manual: ...,
  } satisfies LibraryMetadataPutAnalyzeLoudnessRequest;

  try {
    const data = await api.libraryMetadataPutAnalyzeLoudness(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **ids** | `string` | Metadata item ID or comma-separated IDs. | [Defaults to `undefined`] |
| **force** | `BoolInt` | Set to 1 to request that loudness detection be run again. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **manual** | `BoolInt` | Set to 1 when detection is manually run. | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Loudness detection was accepted; the response body is empty. |  -  |
| **403** | The media is not accessible to the user. |  -  |
| **404** | The stream does not exist, or loudness analysis is unavailable on this PMS. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## librarySectionGetAudioCodecs

> SectionMediaFacetResponse librarySectionGetAudioCodecs(sectionId, mediaQuery)

Get audio codecs in a section

Get the distinct audio codecs found in this library section. Media filters are top-level query parameters serialized as a form-style query string with one key per property, such as &#x60;type&#x3D;1&amp;sort&#x3D;titleSort:asc&#x60;. The &#x60;mediaQuery&#x60; schema models properties, not a literal query-string parameter; Plex also accepts additional query keys for advanced field/operator expressions. See [Plex API Info](https://developer.plex.tv/pms/#section/API-Info/Media-Queries). Route definition: [PMS API 1.2.5](https://developer.plex.tv/pms/#operation/librarySectionGetAudioCodecs).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { LibrarySectionGetAudioCodecsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // number | Section identifier
    sectionId: 56,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies LibrarySectionGetAudioCodecsRequest;

  try {
    const data = await api.librarySectionGetAudioCodecs(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**SectionMediaFacetResponse**](SectionMediaFacetResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The audio codecs in the section. |  -  |
| **4XX** | Client request or authentication rejected. The official operation does not specify individual error status codes or bodies. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## librarySectionGetAudioLanguages

> SectionMediaFacetResponse librarySectionGetAudioLanguages(sectionId, mediaQuery)

Get audio languages in a section

Get distinct audio stream languages found in this library section, sorted by title. Each language is listed once, keyed by its regional tag: a stream language without a region is listed under its likely region, so streams tagged &#x60;en&#x60; and &#x60;en-US&#x60; share the &#x60;en-US&#x60; entry while &#x60;en-CA&#x60; has its own. Filtering with &#x60;audioLanguage&#x60; on a key matches every stream language that shares its regional tag. Media filters are top-level query parameters serialized as a form-style query string with one key per property, such as &#x60;type&#x3D;1&amp;sort&#x3D;titleSort:asc&#x60;. The &#x60;mediaQuery&#x60; schema models properties, not a literal query-string parameter; Plex also accepts additional query keys for advanced field/operator expressions. See [Plex API Info](https://developer.plex.tv/pms/#section/API-Info/Media-Queries). Route definition: [PMS API 1.2.5](https://developer.plex.tv/pms/#operation/librarySectionGetAudioLanguages).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { LibrarySectionGetAudioLanguagesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // number | Section identifier
    sectionId: 56,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies LibrarySectionGetAudioLanguagesRequest;

  try {
    const data = await api.librarySectionGetAudioLanguages(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**SectionMediaFacetResponse**](SectionMediaFacetResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The audio languages in the section. |  -  |
| **4XX** | Client request or authentication rejected. The official operation does not specify individual error status codes or bodies. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## librarySectionGetAudioLayouts

> SectionMediaFacetResponse librarySectionGetAudioLayouts(sectionId, mediaQuery)

Get audio layouts in a section

Get the distinct audio layouts (for example, stereo, 5.1, and 7.1) found in this library section. Media filters are top-level query parameters serialized as a form-style query string with one key per property, such as &#x60;type&#x3D;1&amp;sort&#x3D;titleSort:asc&#x60;. The &#x60;mediaQuery&#x60; schema models properties, not a literal query-string parameter; Plex also accepts additional query keys for advanced field/operator expressions. See [Plex API Info](https://developer.plex.tv/pms/#section/API-Info/Media-Queries). Route definition: [PMS API 1.2.5](https://developer.plex.tv/pms/#operation/librarySectionGetAudioLayouts).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { LibrarySectionGetAudioLayoutsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // number | Section identifier
    sectionId: 56,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies LibrarySectionGetAudioLayoutsRequest;

  try {
    const data = await api.librarySectionGetAudioLayouts(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**SectionMediaFacetResponse**](SectionMediaFacetResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The audio layouts in the section. |  -  |
| **4XX** | Client request or authentication rejected. The official operation does not specify individual error status codes or bodies. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## librarySectionGetSubtitleCodecs

> SectionMediaFacetResponse librarySectionGetSubtitleCodecs(sectionId, mediaQuery)

Get subtitle codecs in a section

Get the distinct subtitle codecs found in this library section. Media filters are top-level query parameters serialized as a form-style query string with one key per property, such as &#x60;type&#x3D;1&amp;sort&#x3D;titleSort:asc&#x60;. The &#x60;mediaQuery&#x60; schema models properties, not a literal query-string parameter; Plex also accepts additional query keys for advanced field/operator expressions. See [Plex API Info](https://developer.plex.tv/pms/#section/API-Info/Media-Queries). Route definition: [PMS API 1.2.5](https://developer.plex.tv/pms/#operation/librarySectionGetSubtitleCodecs).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { LibrarySectionGetSubtitleCodecsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // number | Section identifier
    sectionId: 56,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies LibrarySectionGetSubtitleCodecsRequest;

  try {
    const data = await api.librarySectionGetSubtitleCodecs(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**SectionMediaFacetResponse**](SectionMediaFacetResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The subtitle codecs in the section. |  -  |
| **4XX** | Client request or authentication rejected. The official operation does not specify individual error status codes or bodies. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## librarySectionGetSubtitleLanguages

> SectionMediaFacetResponse librarySectionGetSubtitleLanguages(sectionId, mediaQuery)

Get subtitle languages in a section

Get distinct subtitle stream languages found in this library section, sorted by title. Each language is listed once, keyed by its regional tag: a stream language without a region is listed under its likely region, so streams tagged &#x60;en&#x60; and &#x60;en-US&#x60; share the &#x60;en-US&#x60; entry while &#x60;en-CA&#x60; has its own. Filtering with &#x60;subtitleLanguage&#x60; on a key matches every stream language that shares its regional tag. Media filters are top-level query parameters serialized as a form-style query string with one key per property, such as &#x60;type&#x3D;1&amp;sort&#x3D;titleSort:asc&#x60;. The &#x60;mediaQuery&#x60; schema models properties, not a literal query-string parameter; Plex also accepts additional query keys for advanced field/operator expressions. See [Plex API Info](https://developer.plex.tv/pms/#section/API-Info/Media-Queries). Route definition: [PMS API 1.2.5](https://developer.plex.tv/pms/#operation/librarySectionGetSubtitleLanguages).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { LibrarySectionGetSubtitleLanguagesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // number | Section identifier
    sectionId: 56,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies LibrarySectionGetSubtitleLanguagesRequest;

  try {
    const data = await api.librarySectionGetSubtitleLanguages(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**SectionMediaFacetResponse**](SectionMediaFacetResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The subtitle languages in the section. |  -  |
| **4XX** | Client request or authentication rejected. The official operation does not specify individual error status codes or bodies. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## librarySectionGetVideoCodecs

> SectionMediaFacetResponse librarySectionGetVideoCodecs(sectionId, mediaQuery)

Get video codecs in a section

Get the distinct video codecs found in this library section. Media filters are top-level query parameters serialized as a form-style query string with one key per property, such as &#x60;type&#x3D;1&amp;sort&#x3D;titleSort:asc&#x60;. The &#x60;mediaQuery&#x60; schema models properties, not a literal query-string parameter; Plex also accepts additional query keys for advanced field/operator expressions. See [Plex API Info](https://developer.plex.tv/pms/#section/API-Info/Media-Queries). Route definition: [PMS API 1.2.5](https://developer.plex.tv/pms/#operation/librarySectionGetVideoCodecs).

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { LibrarySectionGetVideoCodecsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // number | Section identifier
    sectionId: 56,
    // MediaQuery | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: =, !=, ==, !==, <=, >=, >>=, <<= (varies by field type) - Boolean operators: & (AND), , (OR), push/pop (parentheses), or=1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: `{type: 4, sourceType: 2, title: \"24\"}` → `type=4&sourceType=2&title=24` - Operators are part of query keys, for example `title=` is encoded as `title%3D=24`. - Complex expressions use additional top-level keys, for example `push=1&index=1&or=1&rating=2&pop=1&duration=10`.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. (optional)
    mediaQuery: ...,
  } satisfies LibrarySectionGetVideoCodecsRequest;

  try {
    const data = await api.librarySectionGetVideoCodecs(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **mediaQuery** | `MediaQuery` | A querystring-based filtering language used to select subsets of media. Supply an object whose properties become top-level query keys; do not send a literal mediaQuery key or a pre-encoded query string as its value.  The query supports: - Fields: integer, boolean, tag, string, date, language - Operators: &#x3D;, !&#x3D;, &#x3D;&#x3D;, !&#x3D;&#x3D;, &lt;&#x3D;, &gt;&#x3D;, &gt;&gt;&#x3D;, &lt;&lt;&#x3D; (varies by field type) - Boolean operators: &amp; (AND), , (OR), push/pop (parentheses), or&#x3D;1 (explicit OR) - Sorting: sort parameter with :desc, :nullsLast modifiers - Grouping: group parameter - Limits: limit parameter  Examples: - Object format: &#x60;{type: 4, sourceType: 2, title: \&quot;24\&quot;}&#x60; → &#x60;type&#x3D;4&amp;sourceType&#x3D;2&amp;title&#x3D;24&#x60; - Operators are part of query keys, for example &#x60;title&#x3D;&#x60; is encoded as &#x60;title%3D&#x3D;24&#x60;. - Complex expressions use additional top-level keys, for example &#x60;push&#x3D;1&amp;index&#x3D;1&amp;or&#x3D;1&amp;rating&#x3D;2&amp;pop&#x3D;1&amp;duration&#x3D;10&#x60;.  See [API Info section](#section/API-Info/Media-Queries) for detailed information on building media queries. | [Optional] |

### Return type

[**SectionMediaFacetResponse**](SectionMediaFacetResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The video codecs in the section. |  -  |
| **4XX** | Client request or authentication rejected. The official operation does not specify individual error status codes or bodies. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listMatches

> MediaContainerWithMetadata listMatches(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, title, parentTitle, agent, language, year, manual)

Get metadata matches for an item

Get the list of metadata matches for a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { ListMatchesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The title to filter by (optional)
    title: title_example,
    // string | The parentTitle (optional)
    parentTitle: parentTitle_example,
    // string | The identifier of the metadata agent to use (optional)
    agent: agent_example,
    // string | The language code to use (optional)
    language: language_example,
    // number | The year to filter by (optional)
    year: 56,
    // BoolInt | Whether to perform the operation manually (optional)
    manual: ...,
  } satisfies ListMatchesRequest;

  try {
    const data = await api.listMatches(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **title** | `string` | The title to filter by | [Optional] [Defaults to `undefined`] |
| **parentTitle** | `string` | The parentTitle | [Optional] [Defaults to `undefined`] |
| **agent** | `string` | The identifier of the metadata agent to use | [Optional] [Defaults to `undefined`] |
| **language** | `string` | The language code to use | [Optional] [Defaults to `undefined`] |
| **year** | `number` | The year to filter by | [Optional] [Defaults to `undefined`] |
| **manual** | `BoolInt` | Whether to perform the operation manually | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listPersonMedia

> MediaContainerWithMetadata listPersonMedia(xPlexClientIdentifier, personId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get media for a person

Get all the media for a single actor.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { ListPersonMediaRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Either the PMS tag `id` of the person or `tagKey` of the actor.  Note the `tagKey` is the hex portion of the plex guid for the actor
    personId: personId_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies ListPersonMediaRequest;

  try {
    const data = await api.listPersonMedia(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **personId** | `string` | Either the PMS tag &#x60;id&#x60; of the person or &#x60;tagKey&#x60; of the actor.  Note the &#x60;tagKey&#x60; is the hex portion of the plex guid for the actor | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **404** | Not Found - The requested resource does not exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listSimilar

> MediaContainerWithMetadata listSimilar(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, count)

Get similar items

Get a list of similar items to a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { ListSimilarRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | Limit results to count items (optional)
    count: 56,
  } satisfies ListSimilarRequest;

  try {
    const data = await api.listSimilar(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **count** | `number` | Limit results to count items | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## listTopUsers

> MetadataTopUsersResponse listTopUsers(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get metadata top users

Get the list of users which have played this item starting with the most

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { ListTopUsersRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies ListTopUsersRequest;

  try {
    const data = await api.listTopUsers(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MetadataTopUsersResponse**](MetadataTopUsersResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## matchItem

> matchItem(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, guid, name, year)

Match a metadata item

Match a metadata item to a guid

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { MatchItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The guid (optional)
    guid: guid_example,
    // string | The name (optional)
    name: name_example,
    // number | The year to filter by (optional)
    year: 56,
  } satisfies MatchItemRequest;

  try {
    const data = await api.matchItem(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **guid** | `string` | The guid | [Optional] [Defaults to `undefined`] |
| **name** | `string` | The name | [Optional] [Defaults to `undefined`] |
| **year** | `number` | The year to filter by | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## matchSectionItems

> SuccessResponse matchSectionItems(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Match Section Items

Match items in a library section against metadata providers.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { MatchSectionItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies MatchSectionItemsRequest;

  try {
    const data = await api.matchSectionItems(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## mergeItems

> mergeItems(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, ids2)

Merge a metadata item

Merge a metadata item with other items

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { MergeItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // Array<string> | Comma-separated list of item identifiers (optional)
    ids2: ...,
  } satisfies MergeItemsRequest;

  try {
    const data = await api.mergeItems(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **ids2** | `Array<string>` | Comma-separated list of item identifiers | [Optional] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## moveSection

> SuccessResponse moveSection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Move Section

Move library section paths.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { MoveSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies MoveSectionRequest;

  try {
    const data = await api.moveSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## optimizeDatabase

> optimizeDatabase(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, async)

Optimize the Database

Initiate optimize on the database.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { OptimizeDatabaseRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | If set, don\'t wait for completion but return an activity (optional)
    async: ...,
  } satisfies OptimizeDatabaseRequest;

  try {
    const data = await api.optimizeDatabase(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **async** | `BoolInt` | If set, don\&#39;t wait for completion but return an activity | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## optimizeLibrary

> SuccessResponse optimizeLibrary(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Optimize Library

Optimize the database globally across all library sections.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { OptimizeLibraryRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies OptimizeLibraryRequest;

  try {
    const data = await api.optimizeLibrary(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## optimizeLibraryPost

> SuccessResponse optimizeLibraryPost(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Optimize Library

Optimize the database globally across all library sections.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { OptimizeLibraryPostRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies OptimizeLibraryPostRequest;

  try {
    const data = await api.optimizeLibraryPost(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## optimizeSection

> SuccessResponse optimizeSection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Optimize Section

Optimize the database for a specific library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { OptimizeSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies OptimizeSectionRequest;

  try {
    const data = await api.optimizeSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## optimizeSectionPost

> SuccessResponse optimizeSectionPost(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Optimize Section

Optimize the database for a specific library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { OptimizeSectionPostRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies OptimizeSectionPostRequest;

  try {
    const data = await api.optimizeSectionPost(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## refreshItemsMetadata

> refreshItemsMetadata(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, agent, markUpdated, skipRefresh)

Refresh a metadata item

Refresh a metadata item from the agent

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { RefreshItemsMetadataRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The identifier of the metadata agent to use (optional)
    agent: agent_example,
    // BoolInt | The markUpdated (optional)
    markUpdated: ...,
    // BoolInt | Skip synchronous refresh (optional)
    skipRefresh: ...,
  } satisfies RefreshItemsMetadataRequest;

  try {
    const data = await api.refreshItemsMetadata(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **agent** | `string` | The identifier of the metadata agent to use | [Optional] [Defaults to `undefined`] |
| **markUpdated** | `BoolInt` | The markUpdated | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **skipRefresh** | `BoolInt` | Skip synchronous refresh | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## refreshSection

> SuccessResponse refreshSection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Get Refresh Section

Trigger a metadata refresh for a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { RefreshSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies RefreshSectionRequest;

  try {
    const data = await api.refreshSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## refreshSectionPost

> refreshSectionPost(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, force, path)

Refresh Section

Trigger a metadata refresh for a library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { RefreshSectionPostRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Whether the update of metadata and items should be performed even if modification dates indicate the items have not change (optional)
    force: ...,
    // string | Restrict refresh to the specified path (optional)
    path: path_example,
  } satisfies RefreshSectionPostRequest;

  try {
    const data = await api.refreshSectionPost(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **force** | `BoolInt` | Whether the update of metadata and items should be performed even if modification dates indicate the items have not change | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **path** | `string` | Restrict refresh to the specified path | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## refreshSectionsMetadata

> SuccessResponse refreshSectionsMetadata(xPlexClientIdentifier, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, force)

Refresh all sections

Tell PMS to refresh all section metadata

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { RefreshSectionsMetadataRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // boolean | Force refresh of metadata (optional)
    force: true,
  } satisfies RefreshSectionsMetadataRequest;

  try {
    const data = await api.refreshSectionsMetadata(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **force** | `boolean` | Force refresh of metadata | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Successfully created/executed refresh all sections |  -  |
| **404** | PMS 1.43.5.11079 returned Not Found for this POST when presented with an invalid token. |  -  |
| **503** | Server cannot refresh a music library when not signed in |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## searchSection

> MediaContainerWithMetadata searchSection(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Search Section

Search within a specific library section.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { SearchSectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies SearchSectionRequest;

  try {
    const data = await api.searchSection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**MediaContainerWithMetadata**](MediaContainerWithMetadata.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## setItemArtwork

> setItemArtwork(xPlexClientIdentifier, ids, element, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, url, body)

Set an item\&#39;s artwork, theme, etc

Set the artwork, thumb, element for a metadata item Generally only the admin can perform this action.  The exception is if the metadata is a playlist created by the user

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { SetItemArtworkRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // UpdateItemArtworkElementParameter | The type of artwork element (e.g., art, poster, thumb)
    element: ...,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The url of the new asset.  If not provided, the binary of the asset must be provided in the post body. (optional)
    url: url_example,
    // Blob | Raw asset bytes, required when `url` is omitted. Plex documents the body but does not specify a Content-Type allowlist. (optional)
    body: BINARY_DATA_HERE,
  } satisfies SetItemArtworkRequest;

  try {
    const data = await api.setItemArtwork(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **element** | `UpdateItemArtworkElementParameter` | The type of artwork element (e.g., art, poster, thumb) | [Defaults to `undefined`] [Enum: thumb, art, clearLogo, squareArt, banner, poster, theme] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **url** | `string` | The url of the new asset.  If not provided, the binary of the asset must be provided in the post body. | [Optional] [Defaults to `undefined`] |
| **body** | `Blob` | Raw asset bytes, required when &#x60;url&#x60; is omitted. Plex documents the body but does not specify a Content-Type allowlist. | [Optional] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |
| **406** | Uploaded body is empty or is not the expected media kind (audio for theme, image otherwise). PMS API 1.2.5. |  -  |
| **502** | Remote asset fetch failed, returned empty content, or exceeded the accepted size. PMS API 1.2.5. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## setItemPreferences

> setItemPreferences(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, args)

Set metadata preferences

Set the preferences on a metadata item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { SetItemPreferencesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // object | The args (optional)
    args: Object,
  } satisfies SetItemPreferencesRequest;

  try {
    const data = await api.setItemPreferences(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **args** | `object` | The args | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## setSectionPreferences

> setSectionPreferences(xPlexClientIdentifier, sectionId, prefs, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Set section prefs

Set the prefs for a section by id

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { SetSectionPreferencesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // object | The preference key to retrieve or set
    prefs: {"enableCinemaTrailers":1,"hidden":0},
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies SetSectionPreferencesRequest;

  try {
    const data = await api.setSectionPreferences(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **prefs** | `object` | The preference key to retrieve or set | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## setStreamOffset

> Blob setStreamOffset(xPlexClientIdentifier, streamId, ext, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, offset)

Set a stream offset

Set a stream offset in ms.  This may not be respected by all clients

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { SetStreamOffsetRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the stream
    streamId: 56,
    // string | This is not a part of this endpoint but documented here to satisfy OpenAPI
    ext: ext_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | The offest in ms (optional)
    offset: 56,
  } satisfies SetStreamOffsetRequest;

  try {
    const data = await api.setStreamOffset(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **streamId** | `number` | The id of the stream | [Defaults to `undefined`] |
| **ext** | `string` | This is not a part of this endpoint but documented here to satisfy OpenAPI | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **offset** | `number` | The offest in ms | [Optional] [Defaults to `undefined`] |

### Return type

**Blob**

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/octet-stream`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The stream in the requested format. |  -  |
| **400** | The stream doesn\&#39;t exist |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## setStreamSelection

> setStreamSelection(xPlexClientIdentifier, partId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, audioStreamID, subtitleStreamID, allParts)

Set stream selection

Set which streams (audio/subtitle) are selected by this user

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { SetStreamSelectionRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The id of the part to select streams on
    partId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // number | The id of the audio stream to select in this part (optional)
    audioStreamID: 56,
    // number | The id of the subtitle stream to select in this part.  Specify 0 to select no subtitle (optional)
    subtitleStreamID: 56,
    // BoolInt | Perform the same for all parts of this media selecting similar streams in each (optional)
    allParts: ...,
  } satisfies SetStreamSelectionRequest;

  try {
    const data = await api.setStreamSelection(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **partId** | `number` | The id of the part to select streams on | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **audioStreamID** | `number` | The id of the audio stream to select in this part | [Optional] [Defaults to `undefined`] |
| **subtitleStreamID** | `number` | The id of the subtitle stream to select in this part.  Specify 0 to select no subtitle | [Optional] [Defaults to `undefined`] |
| **allParts** | `BoolInt` | Perform the same for all parts of this media selecting similar streams in each | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | One of the audio or subtitle streams does not belong to this part |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## splitItem

> splitItem(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Split a metadata item

Split a metadata item into multiple items

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { SplitItemRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies SplitItemRequest;

  try {
    const data = await api.splitItem(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## startAnalysis

> startAnalysis(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Analyze a section

Start analysis of all items in a section.  If BIF generation is enabled, this will also be started on this section

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { StartAnalysisRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | Section identifier
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies StartAnalysisRequest;

  try {
    const data = await api.startAnalysis(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | Section identifier | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## startBifGeneration

> startBifGeneration(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, force)

Start BIF generation of an item

Start the indexing (BIF generation) of an item

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { StartBifGenerationRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // BoolInt | Force the operation even if conditions are not met (optional)
    force: ...,
  } satisfies StartBifGenerationRequest;

  try {
    const data = await api.startBifGeneration(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **force** | `BoolInt` | Force the operation even if conditions are not met | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## stopAllRefreshes

> StopAllRefreshes200Response stopAllRefreshes()

Stop refresh

Stop all refreshes across all sections

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { StopAllRefreshesRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  try {
    const data = await api.stopAllRefreshes();
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters

This endpoint does not need any parameter.

### Return type

[**StopAllRefreshes200Response**](StopAllRefreshes200Response.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Empty MediaContainer after stopping library refreshes (PMS API 1.2.5). |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## unmatch

> unmatch(xPlexClientIdentifier, ids, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Unmatch a metadata item

Unmatch a metadata item to info fetched from the agent

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { UnmatchRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies UnmatchRequest;

  try {
    const data = await api.unmatch(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## unmatchSectionItems

> SuccessResponse unmatchSectionItems(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace)

Unmatch Section Items

Unmatch items in a library section from metadata providers.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { UnmatchSectionItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the library section
    sectionId: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies UnmatchSectionItemsRequest;

  try {
    const data = await api.unmatchSectionItems(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `number` | The unique identifier of the library section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## updateItemArtwork

> updateItemArtwork(xPlexClientIdentifier, ids, element, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, url)

Set an item\&#39;s artwork, theme, etc

Set the artwork, thumb, element for a metadata item Generally only the admin can perform this action.  The exception is if the metadata is a playlist created by the user

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { UpdateItemArtworkRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | Comma-separated list of IDs
    ids: ids_example,
    // UpdateItemArtworkElementParameter | The type of artwork element (e.g., art, poster, thumb)
    element: ...,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | An HTTP(S) URL, a `metadata://`, `media://`, or `upload://` reference, `default://` to select the default asset, or a choice listed by the server for this element. The server may store the first usable choice instead. For `theme`, use an HTTP(S) URL; bundle references, `default://`, and choices from `/themes` are not supported. See the [Plex PMS reference](https://developer.plex.tv/pms/). (optional)
    url: url_example,
  } satisfies UpdateItemArtworkRequest;

  try {
    const data = await api.updateItemArtwork(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **ids** | `string` | Comma-separated list of IDs | [Defaults to `undefined`] |
| **element** | `UpdateItemArtworkElementParameter` | The type of artwork element (e.g., art, poster, thumb) | [Defaults to `undefined`] [Enum: thumb, art, clearLogo, squareArt, banner, poster, theme] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **url** | `string` | An HTTP(S) URL, a &#x60;metadata://&#x60;, &#x60;media://&#x60;, or &#x60;upload://&#x60; reference, &#x60;default://&#x60; to select the default asset, or a choice listed by the server for this element. The server may store the first usable choice instead. For &#x60;theme&#x60;, use an HTTP(S) URL; bundle references, &#x60;default://&#x60;, and choices from &#x60;/themes&#x60; are not supported. See the [Plex PMS reference](https://developer.plex.tv/pms/). | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |
| **500** | A non-HTTP(S) choice has no usable fallback, so no asset was set. PMS API 1.2.5. |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## updateItems

> updateItems(xPlexClientIdentifier, sectionId, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, type, filters, fieldValue, fieldLocked, titleValue, artistTitleValue, artistTitleId, albumTitleValue, albumTitleId, tagtypeIdxTagTag, tagtypeIdxTaggingObject, tagtypeTagTag, tagtypeTag)

Set the fields of the filtered items

This endpoint takes an large possible set of values.  Here are some examples. - **Parameters, extra documentation**   - artist.title.value       - When used with track, both artist.title.value and album.title.value need to be specified   - title.value usage       - Summary           - Tracks always rename and never merge           - Albums and Artists               - if single item and item without title does not exist, it is renamed.               - if single item and item with title does exist they are merged.               - if multiple they are always merged.       - Tracks           - Works as expected will update the track\&#39;s title           - Single track:    &#x60;/library/sections/{id}/all?type&#x3D;10&amp;id&#x3D;42&amp;title.value&#x3D;NewName&#x60;           - Multiple tracks: &#x60;/library/sections/{id}/all?type&#x3D;10&amp;id&#x3D;42,43,44&amp;title.value&#x3D;NewName&#x60;           - All tracks:      &#x60;/library/sections/{id}/all?type&#x3D;10&amp;title.value&#x3D;NewName&#x60;       - Albums           - Functionality changes depending on the existence of an album with the same title           - Album exists               - Single album: &#x60;/library/sections/{id}/all?type&#x3D;9&amp;id&#x3D;42&amp;title.value&#x3D;Album 2&#x60;                   - Album with id 42 is merged into album titled \&quot;Album 2\&quot;               - Multiple/All albums: &#x60;/library/sections/{id}/all?type&#x3D;9&amp;title.value&#x3D;Moo Album&#x60;                   - All albums are merged into the existing album titled \&quot;Moo Album\&quot;           - Album does not exist               - Single album: &#x60;/library/sections/{id}/all?type&#x3D;9&amp;id&#x3D;42&amp;title.value&#x3D;NewAlbumTitle&#x60;                   - Album with id 42 has title modified to \&quot;NewAlbumTitle\&quot;               - Multiple/All albums: &#x60;/library/sections/{id}/all?type&#x3D;9&amp;title.value&#x3D;NewAlbumTitle&#x60;                   - All albums are merged into a new album with title&#x3D;\&quot;NewAlbumTitle\&quot;       - Artists           - Functionaly changes depending on the existence of an artist with the same title.           - Artist exists               - Single artist: &#x60;/library/sections/{id}/all?type&#x3D;8&amp;id&#x3D;42&amp;title.value&#x3D;Artist 2&#x60;                   - Artist with id 42 is merged into existing artist titled \&quot;Artist 2\&quot;               - Multiple/All artists: &#x60;/library/sections/{id}/all?type&#x3D;8&amp;title.value&#x3D;Artist 3&#x60;                   - All artists are merged into the existing artist titled \&quot;Artist 3\&quot;           - Artist does not exist               - Single artist: &#x60;/library/sections/{id}/all?type&#x3D;8&amp;id&#x3D;42&amp;title.value&#x3D;NewArtistTitle&#x60;                   - Artist with id 42 has title modified to \&quot;NewArtistTitle\&quot;               - Multiple/All artists: &#x60;/library/sections/{id}/all?type&#x3D;8&amp;title.value&#x3D;NewArtistTitle&#x60;                   - All artists are merged into a new artist with title&#x3D;\&quot;NewArtistTitle\&quot;  - **Notes**     - Technically square brackets are not allowed in an URI except the Internet Protocol Literal Address     - RFC3513: A host identified by an Internet Protocol literal address, version 6 [RFC3513] or later, is distinguished by enclosing the IP literal within square brackets (\&quot;[\&quot; and \&quot;]\&quot;). This is the only place where square bracket characters are allowed in the URI syntax.     - Escaped square brackets are allowed, but don\&#39;t render well

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { UpdateItemsRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The id of the section
    sectionId: sectionId_example,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | The media type to filter by (optional)
    type: type_example,
    // string | The filters to apply to determine which items should be modified (optional)
    filters: filters_example,
    // string | Set the specified field to a new value (optional)
    fieldValue: fieldValue_example,
    // BoolInt | Set the specified field to locked (or unlocked if set to 0) (optional)
    fieldLocked: ...,
    // string | This field is treated specially by albums or artists and may be used for implicit reparenting. (optional)
    titleValue: titleValue_example,
    // string | Reparents set of Tracks or Albums - used with album.title.* in the case of tracks (optional)
    artistTitleValue: artistTitleValue_example,
    // string | Reparents set of Tracks or Albums - used with album.title.* in the case of tracks (optional)
    artistTitleId: artistTitleId_example,
    // string | Reparents set of Tracks - Must be used in conjunction with artist.title.value or id (optional)
    albumTitleValue: albumTitleValue_example,
    // string | Reparents set of Tracks - Must be used in conjunction with artist.title.value or id (optional)
    albumTitleId: albumTitleId_example,
    // string | Creates tag and associates it with each item in the set. - [idx] links this and the next parameters together (optional)
    tagtypeIdxTagTag: tagtypeIdxTagTag_example,
    // string | Here `object` may be text/thumb/art/theme - Optionally used in conjunction with tag.tag, to update association info across the set. (optional)
    tagtypeIdxTaggingObject: tagtypeIdxTaggingObject_example,
    // string | Remove comma separated tags from the set of items (optional)
    tagtypeTagTag: tagtypeTagTag_example,
    // string | Remove associations of this type (e.g. genre) from the set of items (optional)
    tagtypeTag: tagtypeTag_example,
  } satisfies UpdateItemsRequest;

  try {
    const data = await api.updateItems(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **sectionId** | `string` | The id of the section | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **type** | `string` | The media type to filter by | [Optional] [Defaults to `undefined`] |
| **filters** | `string` | The filters to apply to determine which items should be modified | [Optional] [Defaults to `undefined`] |
| **fieldValue** | `string` | Set the specified field to a new value | [Optional] [Defaults to `undefined`] |
| **fieldLocked** | `BoolInt` | Set the specified field to locked (or unlocked if set to 0) | [Optional] [Defaults to `undefined`] [Enum: 0, 1] |
| **titleValue** | `string` | This field is treated specially by albums or artists and may be used for implicit reparenting. | [Optional] [Defaults to `undefined`] |
| **artistTitleValue** | `string` | Reparents set of Tracks or Albums - used with album.title.* in the case of tracks | [Optional] [Defaults to `undefined`] |
| **artistTitleId** | `string` | Reparents set of Tracks or Albums - used with album.title.* in the case of tracks | [Optional] [Defaults to `undefined`] |
| **albumTitleValue** | `string` | Reparents set of Tracks - Must be used in conjunction with artist.title.value or id | [Optional] [Defaults to `undefined`] |
| **albumTitleId** | `string` | Reparents set of Tracks - Must be used in conjunction with artist.title.value or id | [Optional] [Defaults to `undefined`] |
| **tagtypeIdxTagTag** | `string` | Creates tag and associates it with each item in the set. - [idx] links this and the next parameters together | [Optional] [Defaults to `undefined`] |
| **tagtypeIdxTaggingObject** | `string` | Here &#x60;object&#x60; may be text/thumb/art/theme - Optionally used in conjunction with tag.tag, to update association info across the set. | [Optional] [Defaults to `undefined`] |
| **tagtypeTagTag** | `string` | Remove comma separated tags from the set of items | [Optional] [Defaults to `undefined`] |
| **tagtypeTag** | `string` | Remove associations of this type (e.g. genre) from the set of items | [Optional] [Defaults to `undefined`] |

### Return type

`void` (Empty response body)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | The set of parameters are inconsistent or invalid values |  -  |
| **404** | A required item could not be found |  -  |
| **409** | Rename of a collection to a name that\&#39;s already taken |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## uploadArt

> SuccessResponse uploadArt(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, url, body)

Upload media art Art

Upload custom background art for a metadata item. ArtMixin.uploadArt in [Python PlexAPI at 2423fbfff7cb293b58dc2007806dfdeb3233e2bd](https://github.com/pkkid/python-plexapi/blob/2423fbfff7cb293b58dc2007806dfdeb3233e2bd/plexapi/mixins/resources.py) sends either a url query or raw file bytes, not a multipart file field.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { UploadArtRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | Source artwork URL. The pinned consumer omits the body when supplying this query parameter. (optional)
    url: url_example,
    // Blob (optional)
    body: BINARY_DATA_HERE,
  } satisfies UploadArtRequest;

  try {
    const data = await api.uploadArt(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **url** | `string` | Source artwork URL. The pinned consumer omits the body when supplying this query parameter. | [Optional] [Defaults to `undefined`] |
| **body** | `Blob` |  | [Optional] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: `multipart/form-data`
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


## uploadPoster

> SuccessResponse uploadPoster(xPlexClientIdentifier, id, xPlexProduct, xPlexVersion, xPlexPlatform, xPlexPlatformVersion, xPlexDevice, xPlexModel, xPlexDeviceVendor, xPlexDeviceName, xPlexMarketplace, url, body)

Upload media art Poster

Upload a custom poster image for a metadata item. PosterMixin.uploadPoster in [Python PlexAPI at 2423fbfff7cb293b58dc2007806dfdeb3233e2bd](https://github.com/pkkid/python-plexapi/blob/2423fbfff7cb293b58dc2007806dfdeb3233e2bd/plexapi/mixins/resources.py) sends either a url query or raw file bytes, not a multipart file field.

### Example

```ts
import {
  Configuration,
  LibraryApi,
} from 'openplexapi';
import type { UploadPosterRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new LibraryApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // number | The unique identifier of the item
    id: 56,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
    // string | Source poster URL. The pinned consumer omits the body when supplying this query parameter. (optional)
    url: url_example,
    // Blob (optional)
    body: BINARY_DATA_HERE,
  } satisfies UploadPosterRequest;

  try {
    const data = await api.uploadPoster(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **xPlexClientIdentifier** | `string` | An opaque identifier unique to the client | [Defaults to `undefined`] |
| **id** | `number` | The unique identifier of the item | [Defaults to `undefined`] |
| **xPlexProduct** | `string` | The name of the client product | [Optional] [Defaults to `undefined`] |
| **xPlexVersion** | `string` | The version of the client application | [Optional] [Defaults to `undefined`] |
| **xPlexPlatform** | `string` | The platform of the client | [Optional] [Defaults to `undefined`] |
| **xPlexPlatformVersion** | `string` | The version of the platform | [Optional] [Defaults to `undefined`] |
| **xPlexDevice** | `string` | A relatively friendly name for the client device | [Optional] [Defaults to `undefined`] |
| **xPlexModel** | `string` | A potentially less friendly identifier for the device model | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceVendor** | `string` | The device vendor | [Optional] [Defaults to `undefined`] |
| **xPlexDeviceName** | `string` | A friendly name for the client | [Optional] [Defaults to `undefined`] |
| **xPlexMarketplace** | `string` | The marketplace on which the client application is distributed | [Optional] [Defaults to `undefined`] |
| **url** | `string` | Source poster URL. The pinned consumer omits the body when supplying this query parameter. | [Optional] [Defaults to `undefined`] |
| **body** | `Blob` |  | [Optional] |

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[token](../README.md#token)

### HTTP request headers

- **Content-Type**: `multipart/form-data`
- **Accept**: `application/json`, `text/html`


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad Request - Invalid parameters or malformed request |  -  |
| **401** | Unauthorized - Authentication token is missing or invalid |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


# Changelog

All notable changes to this project will be documented in this file. See [standard-version](https://github.com/conventional-changelog/standard-version) for commit guidelines.

## [10.22.0](https://github.com/box/box-ios-sdk/compare/10.21.0...10.22.0) (2026-12-11)


### ⚠ BREAKING CHANGES

* Make shared link `access` required in `File`, `Folder`, and `WebLink` models (box/box-openapi#634) (#1823)

### Bug Fixes

* Make shared link `access` required in `File`, `Folder`, and `WebLink` models (box/box-openapi[#634](https://github.com/box/box-ios-sdk/issues/634)) ([#1823](https://github.com/box/box-ios-sdk/issues/1823)) ([4f8323b](https://github.com/box/box-ios-sdk/commit/4f8323b8acc3091038eface1c8bf340ef817ef03))

## [10.21.0](https://github.com/box/box-ios-sdk/compare/10.20.0...10.21.0) (2026-12-03)


### ⚠ BREAKING CHANGES

* Rename search parameter to `deleter_user_ids` (box/box-openapi#631) (#1766)

### New Features and Enhancements

* add AI sessions API support and documentation (box/box-openapi[#630](https://github.com/box/box-ios-sdk/issues/630)) ([#1762](https://github.com/box/box-ios-sdk/issues/1762)) ([16f55e3](https://github.com/box/box-ios-sdk/commit/16f55e35dd6c500acc3c5ec0afbf2144f1d4f0f6))


### Bug Fixes

* Rename search parameter to `deleter_user_ids` (box/box-openapi[#631](https://github.com/box/box-ios-sdk/issues/631)) ([#1766](https://github.com/box/box-ios-sdk/issues/1766)) ([3ebf16f](https://github.com/box/box-ios-sdk/commit/3ebf16fac668c4af889a44659229d1db6c0637e9))

## [10.20.0](https://github.com/box/box-ios-sdk/compare/10.19.0...10.20.0) (2026-11-18)


### Bug Fixes

* Regenerate JWT assertions on token request retries (box/box-codegen[#1001](https://github.com/box/box-ios-sdk/issues/1001)) ([bc9a754](https://github.com/box/box-ios-sdk/commit/bc9a7541b5f3e0e1774e02837931b335b3af38dd))


### New Features and Enhancements

* add `is_auto_roll_in`/`auto_roll_in_at` to invites API models and docs (box/box-openapi[#627](https://github.com/box/box-ios-sdk/issues/627)) ([ca51135](https://github.com/box/box-ios-sdk/commit/ca51135b4ee194fe891219ec40a5964f71ba8d88))

## [10.19.0](https://github.com/box/box-ios-sdk/compare/10.18.0...10.19.0) (2026-11-10)


### Bug Fixes

* remove V2026R0 `DocumentSplit` schemas and manager files (box/box-codegen[#998](https://github.com/box/box-ios-sdk/issues/998)) ([#1712](https://github.com/box/box-ios-sdk/issues/1712)) ([94e42ff](https://github.com/box/box-ios-sdk/commit/94e42fffecafbfb357b693e54a48eaea5ddaec8f))


### New Features and Enhancements

* add `DocumentSplit` manager and `one_time_passcode` shared link OTP fields (box/box-openapi[#623](https://github.com/box/box-ios-sdk/issues/623)) ([31eb9a0](https://github.com/box/box-ios-sdk/commit/31eb9a0b9f2a40cc145fe247bff7b07cfe4bd288))
* add `DocumentSplitManager` and document split APIs + OTP for shared links (box/box-openapi[#621](https://github.com/box/box-ios-sdk/issues/621)) ([e75afd2](https://github.com/box/box-ios-sdk/commit/e75afd2b27a83442cd4d4f88205fc22a8c248165))
* add `filter_fields` and `metadata_template` support to legal holds API (box/box-openapi[#625](https://github.com/box/box-ios-sdk/issues/625)) ([f635166](https://github.com/box/box-ios-sdk/commit/f635166ff2fb2cf517ee589a6afdb900d2bedf93))
* add `ShuttleManager` and V2026R0 `Shuttle` schemas and endpoints (box/box-openapi[#622](https://github.com/box/box-ios-sdk/issues/622)) ([#1716](https://github.com/box/box-ios-sdk/issues/1716)) ([c32c0ed](https://github.com/box/box-ios-sdk/commit/c32c0ed4029614d9fa5c4cc7b1b2712ea12ef2c1))
* add `verification_method` schemas for BoxSign signers (box/box-openapi[#626](https://github.com/box/box-ios-sdk/issues/626)) ([f3e704e](https://github.com/box/box-ios-sdk/commit/f3e704e32f10a9de13548eab867299e203fac1d0))

## [10.18.0](https://github.com/box/box-ios-sdk/compare/10.17.0...10.18.0) (2026-10-15)


### New Features and Enhancements

* update chunked upload to support `sha512` and add `external_id` to DocGen (box/box-openapi[#620](https://github.com/box/box-ios-sdk/issues/620)) ([24f00c5](https://github.com/box/box-ios-sdk/commit/24f00c552edbaceec29f6198267f8827e1fddb69))

## [10.17.0](https://github.com/box/box-ios-sdk/compare/10.16.0...10.17.0) (2026-10-01)

### ⚠ BREAKING CHANGES

* use `FileMini`/`FolderMini`/`WebLinkMini` in `CollaborationItem` (box/box-openapi[#619](https://github.com/box/box-openapi/pull/619)) ([b63c603](https://github.com/box/box-ios-sdk/commit/b63c60354fa20ef22d7eee4e20a40717c60132db))

### Bug Fixes

* use `FileMini`/`FolderMini`/`WebLinkMini` in `CollaborationItem` (box/box-openapi[#619](https://github.com/box/box-openapi/pull/619)) ([b63c603](https://github.com/box/box-ios-sdk/commit/b63c60354fa20ef22d7eee4e20a40717c60132db))

## [10.16.0](https://github.com/box/box-ios-sdk/compare/10.15.0...10.16.0) (2026-09-23)


### New Features and Enhancements

* Support upload big file version convenience method (box/box-codegen[#988](https://github.com/box/box-ios-sdk/issues/988)) ([469afb5](https://github.com/box/box-ios-sdk/commit/469afb546884fd5ab7230aac488a8559a9314cd8))

## [10.15.0](https://github.com/box/box-ios-sdk/compare/10.14.0...10.15.0) (2026-09-09)


### New Features and Enhancements

* add Japanese ZIP code validation to sign request (box/box-openapi[#615](https://github.com/box/box-ios-sdk/issues/615)) ([#1631](https://github.com/box/box-ios-sdk/issues/1631)) ([81df573](https://github.com/box/box-ios-sdk/commit/81df573ce1fc4716a5705bc665ba6f7ccc2071cd))
* Support chunk upload session plan API (box/box-openapi[#616](https://github.com/box/box-ios-sdk/issues/616)) ([#1634](https://github.com/box/box-ios-sdk/issues/1634)) ([02101c3](https://github.com/box/box-ios-sdk/commit/02101c361ad13cfc69f0017aa535c99f8c0d161f))

## [10.14.0](https://github.com/box/box-ios-sdk/compare/10.13.0...10.14.0) (2026-08-05)


### New Features and Enhancements

* add `is_collaborated_content_available_when_owner_inactive` property (box/box-openapi[#613](https://github.com/box/box-ios-sdk/issues/613)) ([#1606](https://github.com/box/box-ios-sdk/issues/1606)) ([fd1a20c](https://github.com/box/box-ios-sdk/commit/fd1a20c0c80f1b56318b76a77483965cdea8a1bf))
* Added two missing event types (box/box-openapi[#611](https://github.com/box/box-ios-sdk/issues/611)) ([#1600](https://github.com/box/box-ios-sdk/issues/1600)) ([73f7b98](https://github.com/box/box-ios-sdk/commit/73f7b985e3481552ba49ffbb83a5d1b9d2d4d43e))
* Support query APIs (box/box-openapi[#610](https://github.com/box/box-ios-sdk/issues/610)) ([#1597](https://github.com/box/box-ios-sdk/issues/1597)) ([0bb4da5](https://github.com/box/box-ios-sdk/commit/0bb4da52ab6758309c563a8289bb029db8ffb28b))

## [10.13.0](https://github.com/box/box-ios-sdk/compare/10.12.0...10.13.0) (2026-07-10)


### Bug Fixes

* Strip Authorization header on cross-host redirects in Swift (box/box-codegen[#964](https://github.com/box/box-ios-sdk/issues/964)) ([#1560](https://github.com/box/box-ios-sdk/issues/1560)) ([b87cc65](https://github.com/box/box-ios-sdk/commit/b87cc65f4de1ba978c23b0ae6922fe6662a5c9dc))


### New Features and Enhancements

* Add new fields to Hubs (box/box-openapi[#606](https://github.com/box/box-ios-sdk/issues/606)) ([#1569](https://github.com/box/box-ios-sdk/issues/1569)) ([11c5a71](https://github.com/box/box-ios-sdk/commit/11c5a71ca135ea8bffb9e9ad952a6cb9e33138f9))
* Setup common default timeout (box/box-codegen[#965](https://github.com/box/box-ios-sdk/issues/965)) ([#1577](https://github.com/box/box-ios-sdk/issues/1577)) ([c20322d](https://github.com/box/box-ios-sdk/commit/c20322dcb4ec791f99e6d1d4b5f1905425e117db))

## [10.12.0](https://github.com/box/box-ios-sdk/compare/10.11.0...10.12.0) (2026-06-11)


### New Features and Enhancements

* Add new event types (box/box-openapi[#1703](https://github.com/box/box-ios-sdk/issues/1703)) (box/box-openapi[#605](https://github.com/box/box-ios-sdk/issues/605)) ([#1553](https://github.com/box/box-ios-sdk/issues/1553)) ([0007eda](https://github.com/box/box-ios-sdk/commit/0007eda8466273748d898eb919c6441cc60f306a))
* Add new parameters to ai extract structured method (box/box-openapi[#604](https://github.com/box/box-ios-sdk/issues/604)) ([#1552](https://github.com/box/box-ios-sdk/issues/1552)) ([6d11e6b](https://github.com/box/box-ios-sdk/commit/6d11e6ba91b463ea0a9189ddc4c985f6586cbbf2))
* Expose `errorCode` in sign request schemas (box/box-openapi[#601](https://github.com/box/box-ios-sdk/issues/601)) ([#1551](https://github.com/box/box-ios-sdk/issues/1551)) ([0ab4f19](https://github.com/box/box-ios-sdk/commit/0ab4f19de05a8789e3182df3e69cc440763a951e))

## [10.11.0](https://github.com/box/box-ios-sdk/compare/10.10.0...10.11.0) (2026-06-03)


### New Features and Enhancements

* Add Convert Note API (box/box-codegen[#955](https://github.com/box/box-ios-sdk/issues/955)) ([#1527](https://github.com/box/box-ios-sdk/issues/1527)) ([3efe279](https://github.com/box/box-ios-sdk/commit/3efe2796343198a50daf9f81916facd214162140))

## [10.10.0](https://github.com/box/box-ios-sdk/compare/10.9.0...10.10.0) (2026-05-20)


### ⚠ BREAKING CHANGES

* add failure related fields to `DocGenJob` (box/box-openapi[#598](https://github.com/box/box-ios-sdk/issues/598)) ([#1515](https://github.com/box/box-ios-sdk/issues/1515)) ([8f2cbe2](https://github.com/box/box-ios-sdk/commit/8f2cbe20902c307feaed75cb1e5462c59eee7cb9))

### New Features and Enhancements

* add failure related fields to `DocGenJob` (box/box-openapi[#598](https://github.com/box/box-ios-sdk/issues/598)) ([#1515](https://github.com/box/box-ios-sdk/issues/1515)) ([8f2cbe2](https://github.com/box/box-ios-sdk/commit/8f2cbe20902c307feaed75cb1e5462c59eee7cb9))
* Add new event types (box/box-openapi[#597](https://github.com/box/box-ios-sdk/issues/597)) ([#1506](https://github.com/box/box-ios-sdk/issues/1506)) ([e0affb4](https://github.com/box/box-ios-sdk/commit/e0affb430a4901f899089006efea666b0c7e1337))
* Sanitize request body in `BoxAPIError` (box/box-codegen[#948](https://github.com/box/box-ios-sdk/issues/948)) ([#1508](https://github.com/box/box-ios-sdk/issues/1508)) ([b180ee9](https://github.com/box/box-ios-sdk/commit/b180ee99cfe57cf96a5a33b991f18efd1b4a312c))

## [10.9.0](https://github.com/box/box-ios-sdk/compare/10.8.0...10.9.0) (2026-05-06)


### ⚠ BREAKING CHANGES

* Mark `id` field of `AIAgentReference` required (box/box-openapi[#1629](https://github.com/box/box-ios-sdk/issues/1629)) (box/box-openapi[#595](https://github.com/box/box-ios-sdk/issues/595)) ([#1488](https://github.com/box/box-ios-sdk/issues/1488)) ([907f3f4](https://github.com/box/box-ios-sdk/commit/907f3f403366452c93afc470818a97118c5383c9))

### Bug Fixes

* Fix metadata template schema (box/box-openapi[#596](https://github.com/box/box-ios-sdk/issues/596)) ([#1489](https://github.com/box/box-ios-sdk/issues/1489)) ([bed6d9c](https://github.com/box/box-ios-sdk/commit/bed6d9c1a70b1927853bfcf38ddc08164633e1ab))
* Mark `id` field of `AIAgentReference` required (box/box-openapi[#1629](https://github.com/box/box-ios-sdk/issues/1629)) (box/box-openapi[#595](https://github.com/box/box-ios-sdk/issues/595)) ([#1488](https://github.com/box/box-ios-sdk/issues/1488)) ([907f3f4](https://github.com/box/box-ios-sdk/commit/907f3f403366452c93afc470818a97118c5383c9))

## [10.8.0](https://github.com/box/box-ios-sdk/compare/10.7.0...10.8.0) (2026-04-30)


### New Features and Enhancements

* Automate Public API (box/box-openapi[#594](https://github.com/box/box-ios-sdk/issues/594)) ([#1478](https://github.com/box/box-ios-sdk/issues/1478)) ([1df6e4b](https://github.com/box/box-ios-sdk/commit/1df6e4b16c79ef9d22d9b103cbe7b09dc1f5d09f))

## [10.7.0](https://github.com/box/box-ios-sdk/compare/10.6.0...10.7.0) (2026-04-22)


### ⚠ BREAKING CHANGES

* Update `retentionLength` field to accept both string and integer (box/box-codegen#932) (#1452)
* Add `max_extension_length` field to Retention Policies (box/box-openapi#539) (#1464)

### Bug Fixes

* Update `retentionLength` field to accept both string and integer (box/box-codegen[#932](https://github.com/box/box-ios-sdk/issues/932)) ([#1452](https://github.com/box/box-ios-sdk/issues/1452)) ([985cde0](https://github.com/box/box-ios-sdk/commit/985cde0f1a3d77fbc1e59d339a760a2925da02bc))


### New Features and Enhancements

* Add `max_extension_length` field to Retention Policies (box/box-openapi[#593](https://github.com/box/box-ios-sdk/issues/593)) ([#1465](https://github.com/box/box-ios-sdk/issues/1465)) ([b76b3b6](https://github.com/box/box-ios-sdk/commit/b76b3b6ea9832551323b3cb484a9a0dbfdca4ff6))

## [10.6.0](https://github.com/box/box-ios-sdk/compare/10.5.0...10.6.0) (2026-04-01)


### ⚠ BREAKING CHANGES

* Correct search content type 'tags' to match API (box/box-openapi#591) (#1442)
* Align `LegalHoldPolicyAssignedItem` with API  (box/box-openapi#1554) (box/box-openapi#590) (#1440)

### Bug Fixes

* Align `LegalHoldPolicyAssignedItem` with API  (box/box-openapi[#1554](https://github.com/box/box-ios-sdk/issues/1554)) (box/box-openapi[#590](https://github.com/box/box-ios-sdk/issues/590)) ([#1440](https://github.com/box/box-ios-sdk/issues/1440)) ([c6e9f9b](https://github.com/box/box-ios-sdk/commit/c6e9f9b4b0bd838859b9971032c5fd3965e36e61))
* Correct search content type 'tags' to match API (box/box-openapi[#591](https://github.com/box/box-ios-sdk/issues/591)) ([#1442](https://github.com/box/box-ios-sdk/issues/1442)) ([4c35f6f](https://github.com/box/box-ios-sdk/commit/4c35f6fb383bde5579d00c9d735720a6285361cb))


### New Features and Enhancements

* Add `reference` to `AI` and `parent_id` to `HubsItems` (box/box-openapi[#588](https://github.com/box/box-ios-sdk/issues/588)) ([#1424](https://github.com/box/box-ios-sdk/issues/1424)) ([330e763](https://github.com/box/box-ios-sdk/commit/330e763cc5ca08ab936b20130bda0ea28a8153d2))
* Support Hub Document API (box/box-codegen[#930](https://github.com/box/box-ios-sdk/issues/930)) ([#1443](https://github.com/box/box-ios-sdk/issues/1443)) ([e176bef](https://github.com/box/box-ios-sdk/commit/e176bef06ab8b80ce3d5f6a4a3890a8d86e53c98))

## [10.5.0](https://github.com/box/box-ios-sdk/compare/10.4.0...10.5.0) (2026-03-19)


### New Features and Enhancements

* add `canPublicSharedLinkBeCreated` to `Hubs` (box/box-codegen[#928](https://github.com/box/box-ios-sdk/issues/928)) ([#1420](https://github.com/box/box-ios-sdk/issues/1420)) ([8c1b2eb](https://github.com/box/box-ios-sdk/commit/8c1b2eb602d4a4be6f28629b3f748070311ef4fc))
* Add configurable timeouts for SDKs (box/box-codegen[#924](https://github.com/box/box-ios-sdk/issues/924)) ([#1414](https://github.com/box/box-ios-sdk/issues/1414)) ([c432b55](https://github.com/box/box-ios-sdk/commit/c432b55be3bffcd87fc50fae052aeaf15c3e6361))

## [10.4.0](https://github.com/box/box-ios-sdk/compare/10.3.0...10.4.0) (2026-02-11)


### Bug Fixes

* Correct enum value for legal hold policy changes (box/box-openapi[#581](https://github.com/box/box-ios-sdk/issues/581)) ([#1376](https://github.com/box/box-ios-sdk/issues/1376)) ([a11c3dc](https://github.com/box/box-ios-sdk/commit/a11c3dc50c470069e78dad858d660b03bf1d709a))


### New Features and Enhancements

* add confidence scores for structured extract (box/box-openapi[#582](https://github.com/box/box-ios-sdk/issues/582)) ([#1379](https://github.com/box/box-ios-sdk/issues/1379)) ([98285ef](https://github.com/box/box-ios-sdk/commit/98285ef4739599d97bb77d0accfed13093d89a16))
* add signer language, cancel sign request reason (box/box-openapi[#584](https://github.com/box/box-ios-sdk/issues/584)) ([#1395](https://github.com/box/box-ios-sdk/issues/1395)) ([bad6e70](https://github.com/box/box-ios-sdk/commit/bad6e70e31f415a2d3b7bfd645146142f269a854))
* Add watermarking permissions and sources information (box/box-openapi[#579](https://github.com/box/box-ios-sdk/issues/579)) ([#1369](https://github.com/box/box-ios-sdk/issues/1369)) ([46bd796](https://github.com/box/box-ios-sdk/commit/46bd796b50acf736406657fe6dc8950f4c514773))

## [10.3.0](https://github.com/box/box-ios-sdk/compare/10.2.0...10.3.0) (2025-12-19)


### Bug Fixes

* add taxonomy to Metadata Field (read) definition (box/box-openapi[#572](https://github.com/box/box-ios-sdk/issues/572)) ([#1335](https://github.com/box/box-ios-sdk/issues/1335)) ([3dae5b0](https://github.com/box/box-ios-sdk/commit/3dae5b0335474a8b2a01f41d5ca71e21d0d77366))
* fix `RetryAfter` function when there's no `Retry-After` header (box/box-codegen[#903](https://github.com/box/box-ios-sdk/issues/903)) ([#1313](https://github.com/box/box-ios-sdk/issues/1313)) ([52a72ad](https://github.com/box/box-ios-sdk/commit/52a72ad706de7b9079df55d5be5dd9e1fab247c3))


### New Features and Enhancements

* add Metadata Taxonomies api (box/box-openapi[#569](https://github.com/box/box-ios-sdk/issues/569)) ([#1321](https://github.com/box/box-ios-sdk/issues/1321)) ([20497cc](https://github.com/box/box-ios-sdk/commit/20497cce040703560a686b5640b943fb3f363f0d))
* text input validation for Box Sign (box/box-openapi[#568](https://github.com/box/box-ios-sdk/issues/568)) ([#1315](https://github.com/box/box-ios-sdk/issues/1315)) ([7ffe641](https://github.com/box/box-ios-sdk/commit/7ffe641fda1a0a3ffe5a3eded0c8cafc840bb76f))
* Treat `nullable` fields as Optional (box/box-codegen[#906](https://github.com/box/box-ios-sdk/issues/906)) ([#1325](https://github.com/box/box-ios-sdk/issues/1325)) ([af828ea](https://github.com/box/box-ios-sdk/commit/af828ea1d2585b3d117035722028f28a2ad3dcbc))

## [10.2.0](https://github.com/box/box-ios-sdk/compare/10.1.0...10.2.0) (2025-12-10)


### Bug Fixes

* Remove duplicate optional wrapping (box/box-codegen[#898](https://github.com/box/box-ios-sdk/issues/898)) ([#1301](https://github.com/box/box-ios-sdk/issues/1301)) ([0fff45e](https://github.com/box/box-ios-sdk/commit/0fff45ed3139ffebaafc9af4113bbb61d7fd3945))


### New Features and Enhancements

* Remove `confidence_score` and `include_confidence_score` from AI extract (box/box-openapi[#567](https://github.com/box/box-ios-sdk/issues/567)) ([#1305](https://github.com/box/box-ios-sdk/issues/1305)) ([702de7b](https://github.com/box/box-ios-sdk/commit/702de7b8bba3e423b749b9cf11a5bbb77fc1ad41))
* Support new sign request metadata (box/box-openapi[#565](https://github.com/box/box-ios-sdk/issues/565)) ([#1285](https://github.com/box/box-ios-sdk/issues/1285)) ([d541f12](https://github.com/box/box-ios-sdk/commit/d541f128badac0929d586fe2de2f8e2a2c5a786b))

## [10.1.0](https://github.com/box/box-ios-sdk/compare/10.0.1...10.1.0) (2025-11-20)


### New Features and Enhancements

* Support GET enterprise configuration API (box/box-openapi[#559](https://github.com/box/box-ios-sdk/issues/559)) ([#1179](https://github.com/box/box-ios-sdk/issues/1179)) ([936edf7](https://github.com/box/box-ios-sdk/commit/936edf7532765dfe3c0ccb7175966ee4ec265cf3))
* Support Archive API (box/box-openapi[#563](https://github.com/box/box-ios-sdk/issues/563)) ([#1238](https://github.com/box/box-ios-sdk/issues/1238)) ([a2662e3](https://github.com/box/box-ios-sdk/commit/a2662e3bd088956769ed95d588e71623d0537c40))

### [10.0.1](https://github.com/box/box-ios-sdk/compare/10.0.0...10.0.1) (2025-10-06)


### Bug Fixes

* Allow flexible key-value data in `AiExtractResponse.answer` and `Event.additionalDetails` (box/box-openapi[#556](https://github.com/box/box-ios-sdk/issues/556)) ([#1128](https://github.com/box/box-ios-sdk/issues/1128)) ([3e9a78c](https://github.com/box/box-ios-sdk/commit/3e9a78ce710b0161e0912d1ee6af0b7758875fbc))
* Make `role` parameter of update collaboration optional (box/box-openapi[#557](https://github.com/box/box-ios-sdk/issues/557)) ([#1138](https://github.com/box/box-ios-sdk/issues/1138)) ([3fc5dc9](https://github.com/box/box-ios-sdk/commit/3fc5dc9a62bd0cabc8987d56c0d63b94fa7ef14d))

## [10.0.0](https://github.com/box/box-ios-sdk/compare/0.1.0...10.0.0) (2025-09-17)

Introducing **`Box iOS SDK v10`**, a major release designed to elevate your developer experience and streamline integration with Box Content Cloud. Currently available as a separate [`sdk-gen`](https://github.com/box/box-ios-sdk/tree/sdk-gen) branch, `v10` will ultimately become the main branch.

### Breaking Changes

- This SDK version is auto-generated and introduces a new interface for all methods. Extensive documentation is available [here](https://github.com/box/box-ios-sdk/tree/sdk-gen/docs).

### What's New in `v10`

- **Full API Support** — Complete coverage of the Box API ecosystem, giving you access to all the latest features and functionalities to build feature-rich applications.

- **Rapid API Updates** — Our new auto-generation approach enables Box API additions within days, ensuring you can leverage the most up-to-date features without delay.

- **Embedded Documentation** — All objects and parameters are documented directly in the SDK source code, keeping essential information in one place.

- **Enhanced Convenience Methods** — New methods for authentication, chunk uploads, automatic retries, retry strategy, and more.

### Important Notes

This version includes the Box Next Generation SDK artifact, previously developed in parallel to core Box SDKs. To facilitate migration and provide access to the newest features, we'll soon release an additional major version combining both artifacts. Migration to `v10` includes breaking changes, please review the [migration guide](https://github.com/box/box-ios-sdk/blob/sdk-gen/migration-guides/from-v5-to-v10.md) for details.  For more information, see the [SDK versioning strategy document](https://developer.box.com/guides/tooling/sdks/sdk-versioning). Follow developer changelog for future updates.

---

### What’s New Compared to [Box Swift SDK Gen](https://github.com/box/box-swift-sdk-gen) `v0.6.3`

### New Features and Enhancements

* Add External User Deletion API (box/box-codegen[#550](https://github.com/box/box-ios-sdk/issues/969)) ([74571fb](https://github.com/box/box-ios-sdk/commit/74571fb6675d0ff90d0ec4ef2baf7113816093f8))
* Add missing webhook events (box/box-openapi[#554](https://github.com/box/box-ios-sdk/issues/554)) ([#1048](https://github.com/box/box-ios-sdk/issues/1048)) ([b8bf1ad](https://github.com/box/box-ios-sdk/commit/b8bf1add360119f70a626f663cd810f9598ec794))
* Retry requests for network errors in Swift (box/box-codegen[#820](https://github.com/box/box-ios-sdk/issues/820)) ([#1051](https://github.com/box/box-ios-sdk/issues/1051)) ([ba21450](https://github.com/box/box-ios-sdk/commit/ba214507b37d2a842bcf044b5b4392b442486d6f))

For more details check [migration guide](https://github.com/box/box-ios-sdk/blob/sdk-gen/migration-guides/from-box-swift-sdk-gen-v0-to-box-ios-sdk-v10.md) from `box-swift-sdk-gen` `v0` to `box-ios-sdk` `v10`.


## [5.6.0](https://github.com/box/box-ios-sdk/compare/v5.5.0...v5.6.0) (2024-04-05)


### New Features and Enhancements

* Add privacy manifest files ([#924](https://github.com/box/box-ios-sdk/issues/924)) ([cbef168](https://github.com/box/box-ios-sdk/commit/cbef168bb872941899be26116c647ac29f5dd44b))
* Add support for `visionOS` ([#916](https://github.com/box/box-ios-sdk/issues/916)) ([a05b243](https://github.com/box/box-ios-sdk/commit/a05b2433f1b2d0c1ec72f946e0706d03a4548703))
* Add support for additional fields in `SignRequest` ([#919](https://github.com/box/box-ios-sdk/issues/919)) ([36f464c](https://github.com/box/box-ios-sdk/commit/36f464c23a161f5d0fcc6858c3615d884ce8ee07))
* Make fields from `TokenInfo` publicly available ([#920](https://github.com/box/box-ios-sdk/issues/920)) ([eb26f47](https://github.com/box/box-ios-sdk/commit/eb26f47bbde6749f44f149e95b3610e41c16d2f2))

## [5.5.0](https://github.com/box/box-ios-sdk/compare/v5.4.2...v5.5.0) (2023-08-08)


### New Features and Enhancements

* Add missing values in `SignRequestSignerInputContentType` and `SignRequestStatus` along with the tests ([#907](https://github.com/box/box-ios-sdk/issues/907)) ([56a8250](https://github.com/box/box-ios-sdk/commit/56a82500c0abe648825d8300979601a25f792c84))

### Bug Fixes

* Identify iPhone Simulator on Apple Silicon ([#902](https://github.com/box/box-ios-sdk/issues/902)) ([7731a7f](https://github.com/box/box-ios-sdk/commit/7731a7f434add74e163a76511fe1e2a3f26517f7))
* Make code compatible with macOS. ([#900](https://github.com/box/box-ios-sdk/issues/900)) ([3b0016e](https://github.com/box/box-ios-sdk/commit/3b0016e44e674db0ea429273c03e5a29177372bf))
* Remove use of deprecated string scanner API. ([#901](https://github.com/box/box-ios-sdk/issues/901)) ([af5f0e5](https://github.com/box/box-ios-sdk/commit/af5f0e52d184fbd27f56d972fb93b3e543547773))

### [5.4.2](https://github.com/box/box-ios-sdk/compare/v5.4.1...v5.4.2) (2023-04-19)


### Bug Fixes

* An emoty string `nextMarker` should be treated as end-of-paging. ([#893](https://github.com/box/box-ios-sdk/issues/893)) ([49c17de](https://github.com/box/box-ios-sdk/commit/49c17de588fcffcd2d151ce9047ebc09965f80ce))

### [5.4.1](https://github.com/box/box-ios-sdk/compare/v5.4.0...v5.4.1) (2023-02-24)


### Bug Fixes

* Fix `listAssignments` and `assign` methods in `RetentionPolicyModule` ([#886](https://github.com/box/box-ios-sdk/issues/886)) ([b668888](https://github.com/box/box-ios-sdk/commit/b668888f35136dd1239526b70cc31a10bdd04744))

## [5.4.0](https://github.com/box/box-ios-sdk/compare/v5.3.0...v5.4.0) (2022-11-08)


### New Features and Enhancements

* Add `content_type` field to Sign Requests signer ([#871](https://github.com/box/box-ios-sdk/issues/871)) ([1ec5b01](https://github.com/box/box-ios-sdk/commit/1ec5b0149f01cd3a18f5cba39b77e01678655932))
* Add `redirect_url` and `declined_redirect_url` to Sign Request ([#870](https://github.com/box/box-ios-sdk/issues/870)) ([f94d988](https://github.com/box/box-ios-sdk/commit/f94d98862d2fdb2603f4684b963d29d04e0fdb3d))
* Add support for `sign` webhook triggers ([#875](https://github.com/box/box-ios-sdk/issues/875)) ([994bfaf](https://github.com/box/box-ios-sdk/commit/994bfaf3ead983f5014808f6c9e5ffe167ab8e42))
* Added method to remove retention policy assignment ([#873](https://github.com/box/box-ios-sdk/issues/873)) ([c5f146c](https://github.com/box/box-ios-sdk/commit/c5f146c960bb1f940418975078d83fb63ff3bdec))
* Added support for Modifiable Retention Policies ([#872](https://github.com/box/box-ios-sdk/issues/872)) ([e2b7a17](https://github.com/box/box-ios-sdk/commit/e2b7a178c6592c9f7d1e7ce691c215680b3f45d0))

## [5.3.0](https://github.com/box/box-ios-sdk/compare/v5.2.1...v5.3.0) (2022-08-19)


### New Features and Enhancements

* add `version_number` to `FileVersion` ([#853](https://github.com/box/box-ios-sdk/issues/853)) ([ac81667](https://github.com/box/box-ios-sdk/commit/ac81667ea409cbbe3de9be0c316c630ec6fbc2f5))
* Add support for async API in `FoldersModule` ([#851](https://github.com/box/box-ios-sdk/issues/851)) ([58b9dde](https://github.com/box/box-ios-sdk/commit/58b9dde412eddc76915c99b960702f4af95b62a4))
* Add support for file request API ([#867](https://github.com/box/box-ios-sdk/issues/867)) ([ec7813e](https://github.com/box/box-ios-sdk/commit/ec7813e31706c08aaaeac75debdba8d7802786cb))
* Add support for upload and delete Avatar API ([#863](https://github.com/box/box-ios-sdk/issues/863)) ([1e967f5](https://github.com/box/box-ios-sdk/commit/1e967f5a3eaafbeb894cf8289032ad8ce8664266))
* Add support of Editable Shared Link ([#861](https://github.com/box/box-ios-sdk/issues/861)) ([bc6ea18](https://github.com/box/box-ios-sdk/commit/bc6ea18bf2e10bebeb62401a55001139f05c76df))
* Expose `send()` method public in `BoxClient` ([#843](https://github.com/box/box-ios-sdk/issues/843)) ([23caaca](https://github.com/box/box-ios-sdk/commit/23caaca5b6fe8ec1b23470193bc011a62c66d49f))

### Bug Fixes

* Respect Content-Type coming from custom headers ([#841](https://github.com/box/box-ios-sdk/issues/841)) ([a7c69a7](https://github.com/box/box-ios-sdk/commit/a7c69a73c6142d4b82c718d2d311098dd2b70250))

### [5.2.1](https://github.com/box/box-ios-sdk/compare/v5.2.0...v5.2.1) (2022-04-22)


### Bug Fixes

* Expose fields from `BoxResponse` for custom API calls ([#833](https://github.com/box/box-ios-sdk/issues/833)) ([bae1536](https://github.com/box/box-ios-sdk/commit/bae1536236a22de198281012b0ee43c84b0e3485))

## [5.2.0](https://github.com/box/box-ios-sdk/compare/v5.1.0...v5.2.0) (2022-03-18)


### New Features and Enhancements

* Add `disposition_at` field to the `File` object ([#814](https://github.com/box/box-ios-sdk/issues/814)) ([3c90df0](https://github.com/box/box-ios-sdk/commit/3c90df038b9f490a9d38af85404fa1d6ddcd5d0d))
* Add support for Client Credentials Grant authentication method ([#821](https://github.com/box/box-ios-sdk/issues/821)) ([f6d7542](https://github.com/box/box-ios-sdk/commit/f6d75424e8c0d91517e3ffb8df67f77ad3f2374b))

## [5.1.0](https://github.com/box/box-ios-sdk/compare/v5.0.0...v5.1.0) (2022-01-17)


### New Features and Enhancements

* Allow to customize URL for the `OAuth2` authorization page ([#811](https://github.com/box/box-ios-sdk/issues/811)) ([1901d29](https://github.com/box/box-ios-sdk/commit/1901d296a2be4b0f2eef25eda06928aebc81de9a))
* **Events:** Add support for `admin_logs_streaming` stream type ([#800](https://github.com/box/box-ios-sdk/issues/800)) ([0a3118e](https://github.com/box/box-ios-sdk/commit/0a3118ef95c2eb42b0080d0352784849e85eb422))
* **RetentionPolicy:** New API for get files and file versions under retention ([#807](https://github.com/box/box-ios-sdk/issues/807)) ([38327f0](https://github.com/box/box-ios-sdk/commit/38327f09a92dba7827e1866940a643d624757762))
* **SharedLink:** add support for `vanity_name` ([#799](https://github.com/box/box-ios-sdk/issues/799)) ([3ea6eb2](https://github.com/box/box-ios-sdk/commit/3ea6eb2a1c2b713fd0769e93a2dc4ee51da695fd))

### Bug Fixes

* **SignRequest:** Fix encoding `date_value` to `yyyy-mm-dd` format in `prefillTag` ([#806](https://github.com/box/box-ios-sdk/issues/806)) ([4f902a4](https://github.com/box/box-ios-sdk/commit/4f902a47482de55ec69b5522e6cf5affd653b4c8))

## [5.0.0](https://github.com/box/box-ios-sdk/compare/v4.4.0...v5.0.0) (2021-10-28)


### ⚠ BREAKING CHANGES

- Update PagingIterator to return pages and simplify logic ([#737](https://github.com/box/box-ios-sdk/pull/737))
- Remove insensitive language field `collaborationWhiteList` in BoxClient. Use `collaborationAllowList` instead. ([#790](https://github.com/box/box-ios-sdk/pull/790))

### New Features and Enhancements

- Replace insensitive event types ([#785](https://github.com/box/box-ios-sdk/pull/785))
- Add SignAPI support ([#792](https://github.com/box/box-ios-sdk/pull/792))

## [4.4.0](https://github.com/box/box-ios-sdk/compare/v4.3.0...v4.4.0) (2021-04-20)

### New Features and Enhancements

- Add support for search param to get shared link items ([#756](https://github.com/box/box-ios-sdk/pull/756))
- Add support for folder lock functionality ([#759](https://github.com/box/box-ios-sdk/pull/759))
- Add support for copyInstanceOnItemCopy field for metadata templates ([#763](https://github.com/box/box-ios-sdk/pull/763))
- Add support for stream upload of new file versions and add support for 'If-Match' header when uploading new file versions ([#766](https://github.com/box/box-ios-sdk/pull/766))
- Add additional details field for `Event` model ([#770](https://github.com/box/box-ios-sdk/pull/770))

### Bug Fixes

- Pass only a scheme to iOS Authentication APIs ([#755](https://github.com/box/box-ios-sdk/pull/755))
- Update `listEnterpriseGroups()` to use documented parameter for filtering by name ([#757](https://github.com/box/box-ios-sdk/pull/757))
- Fix bug for OAuth where the callback is not called if token has been revoked ([#762](https://github.com/box/box-ios-sdk/pull/762))

## [4.3.0](https://github.com/box/box-ios-sdk/compare/v4.2.0...v4.3.0) (2021-02-01)

### New Features and Enhancements

- Add support for OAuth 2 custom callback URL ([#746](https://github.com/box/box-ios-sdk/pull/746))
- Add support for zip download ([#749](https://github.com/box/box-ios-sdk/pull/749))

### Bug Fixes

- Update gems to patch kramdown vulnerability ([#742](https://github.com/box/box-ios-sdk/pull/742))
- Update gems to patch activesupport vulnerability ([#745](https://github.com/box/box-ios-sdk/pull/745))

## [4.2.0](https://github.com/box/box-ios-sdk/compare/v4.1.0...v4.2.0) (2020-11-16)

### New Features and Enhancements

- Add error information to OAuth web session failures

### Bug Fixes

- Fix bug with creating collaboration
- Fix bug with getting enterprise events

## [4.1.0](https://github.com/box/box-ios-sdk/compare/v4.0.0...v4.1.0) (2020-05-15)

### New Features and Enhancements

- Add ability to cancel uploads and downloads
- Add support for the uploader display name field for Files and File Versions
- Add support for the classification field for Files and Folders
- Add path parameter sanitization

### Bug Fixes

- Fix logging of API responses

## [4.0.0](https://github.com/box/box-ios-sdk/compare/v3.1.0...v4.0.0) (2020-02-13)

### ⚠ BREAKING CHANGES

- Change `status` field for task assignments from a String to an Enum
- Remove macOS, tvOS, and watchOS support

### New Features and Enhancements

- Make authentication session classes `OAuth2Session`, `SingleTokenSession`, and `DelegatedAuthSession` public


## [3.1.0](https://github.com/box/box-ios-sdk/compare/v3.0.0...v3.1.0) (2020-01-09)

### New Features and Enhancements

- Add shared link downscoping
- Add closure parameter for progress of uploads and downloads
- Add marker based pagination to list users endpoint


## [3.0.0](https://github.com/box/box-ios-sdk/compare/v3.0.0-rc.3...v3.0.0) (2019-11-18)

### New Features and Enhancements

- Added file specific icons for the Sample Apps.


## [3.0.0-rc.3](https://github.com/box/box-ios-sdk/compare/v3.0.0-rc.2...v3.0.0-rc.3) (2019-11-14)

### ⚠ BREAKING CHANGES

- For Module methods that returned a collection of objects, changed from returning a PaginationIterator to returning a PagingIterator in a completion.
- Modules are now automatically instantiated with the BoxClient object and no longer allow the client app to instantiate them 
- Related RetentionPolicy classes no longer allow rawData to be set by the client app
- UploadPartDescription made private
- Fixed bug with exponential backoff and changed SDK configuration item "retryAfterTime" to "retryBaseInterval"


### New Features and Enhancements

- RetentionPolicyModule methods made public 
- Added additional supporting types 
- Improved support for logging to file, allow for custom file path, and fixed some related bugs
- Improved console logging formatting
- Updated Sample Apps to use new PagingIterator responses 


## [3.0.0-rc.2](https://github.com/box/box-ios-sdk/compare/v3.0.0-rc.1...v3.0.0-rc.2) (2019-10-30)

### ⚠ BREAKING CHANGES

- Changed SDK errors from customValue enum cases to specific enum cases


### New Features and Enhancements

- Added Xcode 11 + iOS 13 support to Travis CI


## [3.0.0-rc.1](https://github.com/box/box-ios-sdk/compare/v3.0.0-alpha.3...v3.0.0-rc.1)  (2019-10-18)

### ⚠ BREAKING CHANGES

- Changed TaskAssignment.resolutionState from String to new AssignmentState enum type
- Changed Group.groupType from String to new GroupType enum type
- Changed Folder.allowedSharedLinkAccessLevels from [String] to new [SharedLinkAccess] enum type
- Changed File.allowedInviteeRoles from [String] to new [CollaborationRole] enum type
- Network responses with 4xx or 5xx status codes are now transformed into an API Error
- CollaborationItem changed from class to enum
- CommentItem changed from class to enum
- FolderItem changed from class to enum
- WebhookItem changed from class to enum
- TaskItem changed from class to enum
- JSON decoding errors now emit expected type
- Public method names changed to a new convention in many of the "module" classes
- Redesigned error classes and error hierarchy
- Temporarily removed progress closure for uploads and downloads


### New Features and Enhancements

- Added Xcode 11 support (SDK builds still target iOS 11.0)
- Removed AlamoFire dependency
- Added support for Device Pins
- Added SDK Configuration URL validation
- Added SDK-level constants rootFolder and currentUser for convenience
- Added support for Collaboration Whitelist endpoints
- Added support for Retention Policy endpoints
- Added support for Tasks endpoints
- Added support for Webhooks endpoints
- Added support for Groups and Group Membership endpoints
- Added support for Legal Holds endpoints
- Added support for Terms of Service endpoints
- Added support for Terms of Service User Status endpoints
- Added support for Watermarking endpoints
- Added support for Storage Policy endpoints
- Added support for Metadata Cascade Policy endpoints
- Added support for User endpoints
- Added support for Events endpoints

- Added Error Views in Sample Apps
- Improved structure and usability of Sample Apps


## [3.0.0-alpha.3](https://github.com/box/box-ios-sdk/compare/v3.0.0-alpha.2...v3.0.0-alpha.3) (2019-08-29)

### ⚠ BREAKING CHANGES

- Changed File Entry Container "entries" from optional to not optional


### New Features and Enhancements

- Added support for Web Links
- Added support for Trash endpoints
- Added support for Recent Items
- Added support for File Version endpoints
- Added support for Delete File endpoint
- Added support for Chunked Upload Endpoints
- Added support for upload preflight check
- Added support for downloading a representation of a file
- Added support for custom OAuth2 Callback URL
- Added KeychainTokenStore for OAuth2SampleApp


## [3.0.0-alpha.2](https://github.com/box/box-ios-sdk/compare/v3.0.0-alpha.1...v3.0.0-alpha.2) (2019-08-08)

### ⚠ BREAKING CHANGES

- Moved some constants to different namespaces:
    * `Box.rootFolder` is now `BoxSDK.Constants.rootFolder`
    * `Box.currentUser` is now `BoxSDK.Constants.currentUser`
- Updated the arguments that `client.files.updateFileInfo()` takes for consistency with the rest of the SDK
- Changed the type of the `expiresAt` arguments in `client.files.lockFile()` from `String` to `Date`
- Removed unused arguments from `client.files.unlockFile()`
- Changed the type of the `unsharedAt` and `password` arguments of `client.files.setSharedLink()` and
  `client.folders.setSharedLink()` to accept `.null` values
- Replaced the `access`, `password`, `unsharedAt`, and `canDownload` arguments of `client.folders.updateFolder()` with
  a single `sharedLink` argument to enable setting the entire shared link field to `.null` in order to remove the
  shared link
- Replaced `client.getFavoritesCollectionId()` with `client.collections.getFavoritesCollection()`
- Removed `client.collections.addItemsToCollection()` and `client.collections.deleteItemsFromCollection()`
- Changed the result type for `client.files.addFileToFavorites()`, `client.files.addFileToCollection()`,
  `client.files.removeFileFromFavorites()`, and `client.files.removeFileFromCollection()` from `Void` to `File`
- Changed the result type for `client.folders.addFolderToFavorites()`, `client.folders.addFolderToCollection()`,
  `client.folders.removeFolderFromFavorites()`, and `client.folders.removeFolderFromCollection()` from `Void` to
  `Folder`


### New Features and Enhancements

- Added support for [token downscoping](./docs/usage/authentication.md#token-exchange)
- Added a `KeychainTokenStore` implementation to enable persisting authentication state on the Keychain
- The SDK now automatically clears the token store after destroying a client and revoking its tokens


## [3.0.0-alpha.1] (2019-07-25)

Initial beta release :tada:

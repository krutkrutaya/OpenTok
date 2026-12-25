package com.ss.android.ugc.aweme.feed.model;

import X.02zm;
import X.02zz;
import X.03US;
import X.03VE;
import X.03nj;
import X.1IV2;
import X.C06XZ;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.InteractionBubbleCacheState;
import com.ss.android.ugc.aweme.comment.model.InteractionBubbles;
import com.ss.android.ugc.aweme.commerce.model.ShopAdStruct;
import com.ss.android.ugc.aweme.commerce.model.SimplePromotion;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.explore.ExploreClientExtra;
import com.ss.android.ugc.aweme.feed.model.im.IMMediaModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.solaria.PhotoTextOcrRects;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AwemeBizExtKt {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final 03VE activityId$delegate;
    public static final 03VE adDescHandle$delegate;
    public static final 03VE adDescMaxLines$delegate;
    public static final 03VE anchorCustomData$delegate;
    public static final 03VE anchorLiveDataBindSuccess$delegate;
    public static final 03VE anchorWikiOfflineText$delegate;
    public static final 03VE attachedVibeFeedId$delegate;
    public static final 03VE awemePosition$delegate;
    public static final 03VE behindTheSongVideoType$delegate;
    public static final 03VE cacheAvUploadMiscInfoStruct$delegate;
    public static final 03VE cacheSourceType$delegate;
    public static final 03VE cachedLiveRoomStruct$delegate;
    public static final 03VE captionLength$delegate;
    public static final 03VE captionReturnCount$delegate;
    public static final 03VE challengeId$delegate;
    public static final 03VE clientAcceptanceTime$delegate;
    public static final 03VE consumeFollowGuide$delegate;
    public static final 03VE contentDiffType$delegate;
    public static final 03VE customPayloads$delegate;
    public static final 03VE descWithHashTagTruncation$delegate;
    public static final 03VE disableMusicDspFreqCtrl$delegate;
    public static final 03VE dmSenderUid$delegate;
    public static final 03VE dramaOfflinePlaybackInfo$delegate;
    public static final 03VE ellipsizeDesc$delegate;
    public static final 03VE exploreClientExtra$delegate;
    public static final 03VE fakeAid$delegate;
    public static final 03VE fcpStoreSource$delegate;
    public static final 03VE feedCount$delegate;
    public static final 03VE feedSource$delegate;
    public static final 03VE filterDuplicateTime$delegate;
    public static final 03VE foldedHashTagDesc$delegate;
    public static final 03VE foldedTextExtra$delegate;
    public static final 03VE friendsMusicTitleStyle$delegate;
    public static final 03VE fromRawChallenge$delegate;
    public static final 03VE gCacheVideoPath$delegate;
    public static final 03VE hasAd$delegate;
    public static final 03VE hasCreationIntention$delegate;
    public static final 03VE hasDisplayLiveNoticeButton$delegate;
    public static final 03VE hasFriendsTag$delegate;
    public static final 03VE hasServerPoiAnchor$delegate;
    public static final 03VE highlightCollectionOwner$delegate;
    public static final 03VE hotSpot$delegate;
    public static final 03VE icon$delegate;
    public static final 03VE identifier$delegate;
    public static final 03VE ignoreCheckPositionOfPostCard$delegate;
    public static final 03VE imConversationId$delegate;
    public static final 03VE imFullImageUrls$delegate;
    public static final 03VE imItemId$delegate;
    public static final 03VE imMediaModel$delegate;
    public static final 03VE imMsgId$delegate;
    public static final 03VE imMsgUuid$delegate;
    public static final 03VE interactionBubbles$delegate;
    public static final 03VE isAttrUpdated$delegate;
    public static final 03VE isClientSeen$delegate;
    public static final 03VE isCommentClicked$delegate;
    public static final 03VE isDesMoreTextShow$delegate;
    public static final 03VE isDidZero$delegate;
    public static final 03VE isEnableVideoSkip$delegate;
    public static final 03VE isFakeResponse$delegate;
    public static final 03VE isFeatureVideo$delegate;
    public static final 03VE isFollowerVideoPresent$delegate;
    public static final 03VE isForMusicDetailLoading$delegate;
    public static final 03VE isForwardClicked$delegate;
    public static final 03VE isFriendVideoPresent$delegate;
    public static final 03VE isFriendsTabV2FakeAweme$delegate;
    public static final 03VE isFriendsV2PublishInserted$delegate;
    public static final 03VE isFriendsVideoUnread$delegate;
    public static final 03VE isFromTrendingCard$delegate;
    public static final 03VE isHighlighted$delegate;
    public static final 03VE isIntextOccludeDesc$delegate;
    public static final 03VE isIntextOccludeInteraction$delegate;
    public static final 03VE isIntextOccludeTab$delegate;
    public static final 03VE isIntextOut$delegate;
    public static final 03VE isLocalUnpublishedAweme$delegate;
    public static final 03VE isPhotoSwap$delegate;
    public static final 03VE isPlaceHolder$delegate;
    public static final 03VE isPreloadScroll$delegate;
    public static final 03VE isPublishing$delegate;
    public static final 03VE isRecBigCardFakeAweme$delegate;
    public static final 03VE isReferralFakeAweme$delegate;
    public static final 03VE isStoryFakeAweme$delegate;
    public static final 03VE isStoryPacked$delegate;
    public static final 03VE isSubAweme$delegate;
    public static final 03VE isTemplateDetailPinedTop$delegate;
    public static final 03VE isTemplateOriginalAweme$delegate;
    public static final 03VE isUidZero$delegate;
    public static final 03VE labelOriginAuthorText$delegate;
    public static final 03VE lawCriticalCountry$delegate;
    public static final 03VE liveCardLeaveTime$delegate;
    public static final 03VE liveCardShowTime$delegate;
    public static final 03VE liveMgCoverShowStyle$delegate;
    public static final 03VE livePreviewLongPressDisabled$delegate;
    public static final 03VE livePreviewSize$delegate;
    public static final 03VE marketDropRule$delegate;
    public static final 03VE mediaSafetyModel$delegate;
    public static final 03VE mixFlowParam$delegate;
    public static final 03VE newRelationLabel$delegate;
    public static final 03VE newSourceId$delegate;
    public static final 03VE newSourceType$delegate;
    public static final 03VE nuTriggerScene$delegate;
    public static final 03VE offlineUnwatchedCount$delegate;
    public static final 03VE originalPos$delegate;
    public static final 03VE photoContentType$delegate;
    public static final 03VE photoDescTextComponents$delegate;
    public static final 03VE photoModeTitleLine$delegate;
    public static final 03VE positionInRequest$delegate;
    public static final 03VE previewCardSource$delegate;
    public static final 03VE previewData$delegate;
    public static final 03VE processedDesc$delegate;
    public static final 03VE pullType$delegate;
    public static final 03VE rank$delegate;
    public static final 03VE realtimeFollowStatus$delegate;
    public static final 03VE recoverReason$delegate;
    public static final 03VE referralFakeAwemeType$delegate;
    public static final 03VE referralMaterialId$delegate;
    public static final 03VE refreshTimeForSharedFeed$delegate;
    public static final 03VE relevantTime$delegate;
    public static final 03VE replaceRecTagByRepost$delegate;
    public static final 03VE repostFromGroupId$delegate;
    public static final 03VE repostFromUserId$delegate;
    public static final 03VE repostUser$delegate;
    public static final 03VE rid$delegate;
    public static final 03VE scenario$delegate;
    public static final 03VE scheduleId$delegate;
    public static final 03VE searchAiTranslationDocFlag$delegate;
    public static final 03VE searchDocOriginLanguage$delegate;
    public static final 03VE searchDocTranslate$delegate;
    public static final 03VE searchExtraParams$delegate;
    public static final 03VE searchFeedType$delegate;
    public static final 03VE searchLynxLogParams$delegate;
    public static final 03VE searchPhotoOcrRects$delegate;
    public static final 03VE searchTabName$delegate;
    public static final 03VE searchTabRank$delegate;
    public static final 03VE serverBaseFcpConfig$delegate;
    public static final 03VE sessionPosition$delegate;
    public static final 03VE sessionRequestPosition$delegate;
    public static final 03VE sharer$delegate;
    public static final 03VE shopAdStruct$delegate;
    public static final 03VE simplePromotions$delegate;
    public static final 03VE slotStrategySnapshot$delegate;
    public static final 03VE sourceBtmToken$delegate;
    public static final 03VE subAweme$delegate;
    public static final 03VE subAwemeCover$delegate;
    public static final 03VE totalProductAnchors$delegate;
    public static final 03VE trendingId$delegate;
    public static final 03VE trendingName$delegate;
    public static final 03VE userDislike$delegate;
    public static final 03VE vibeFeedCoverList$delegate;
    public static final 03VE withSearchSurvey$delegate;

    static {
        final boolean z = true;
        03US r3 = new 03US(AwemeBizExtKt.class, "totalProductAnchors", "getTotalProductAnchors(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r3);
        final int i = 0;
        03US r32 = new 03US(AwemeBizExtKt.class, "exploreClientExtra", "getExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;", 1);
        02zz.LIZLLL(r32);
        03US r33 = new 03US(AwemeBizExtKt.class, "foldedHashTagDesc", "getFoldedHashTagDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/CharSequence;", 1);
        02zz.LIZLLL(r33);
        03US r34 = new 03US(AwemeBizExtKt.class, "descWithHashTagTruncation", "getDescWithHashTagTruncation(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r34);
        03US r35 = new 03US(AwemeBizExtKt.class, "photoModeTitleLine", "getPhotoModeTitleLine(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/CharSequence;", 1);
        02zz.LIZLLL(r35);
        03US r36 = new 03US(AwemeBizExtKt.class, "photoContentType", "getPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r36);
        03US r37 = new 03US(AwemeBizExtKt.class, "photoDescTextComponents", "getPhotoDescTextComponents(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;", 1);
        02zz.LIZLLL(r37);
        03US r38 = new 03US(AwemeBizExtKt.class, "ellipsizeDesc", "getEllipsizeDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/ref/WeakReference;", 1);
        02zz.LIZLLL(r38);
        03US r39 = new 03US(AwemeBizExtKt.class, "processedDesc", "getProcessedDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/ref/WeakReference;", 1);
        02zz.LIZLLL(r39);
        03US r310 = new 03US(AwemeBizExtKt.class, "foldedTextExtra", "getFoldedTextExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;", 1);
        02zz.LIZLLL(r310);
        03US r311 = new 03US(AwemeBizExtKt.class, "serverBaseFcpConfig", "getServerBaseFcpConfig(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;", 1);
        02zz.LIZLLL(r311);
        03US r312 = new 03US(AwemeBizExtKt.class, "fcpStoreSource", "getFcpStoreSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/provider/VSource;", 1);
        02zz.LIZLLL(r312);
        03US r313 = new 03US(AwemeBizExtKt.class, "slotStrategySnapshot", "getSlotStrategySnapshot(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;", 1);
        02zz.LIZLLL(r313);
        03US r314 = new 03US(AwemeBizExtKt.class, "cacheAvUploadMiscInfoStruct", "getCacheAvUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;", 1);
        02zz.LIZLLL(r314);
        03US r315 = new 03US(AwemeBizExtKt.class, "imItemId", "getImItemId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r315);
        03US r316 = new 03US(AwemeBizExtKt.class, "imMsgId", "getImMsgId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r316);
        03US r317 = new 03US(AwemeBizExtKt.class, "imMsgUuid", "getImMsgUuid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r317);
        03US r318 = new 03US(AwemeBizExtKt.class, "imConversationId", "getImConversationId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r318);
        03US r319 = new 03US(AwemeBizExtKt.class, "imMediaModel", "getImMediaModel(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/im/IMMediaModel;", 1);
        02zz.LIZLLL(r319);
        03US r320 = new 03US(AwemeBizExtKt.class, "imFullImageUrls", "getImFullImageUrls(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;", 1);
        02zz.LIZLLL(r320);
        03US r321 = new 03US(AwemeBizExtKt.class, "customPayloads", "getCustomPayloads(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;", 1);
        02zz.LIZLLL(r321);
        03US r322 = new 03US(AwemeBizExtKt.class, "recoverReason", "getRecoverReason(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r322);
        03US r323 = new 03US(AwemeBizExtKt.class, "gCacheVideoPath", "getGCacheVideoPath(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r323);
        03US r324 = new 03US(AwemeBizExtKt.class, "offlineUnwatchedCount", "getOfflineUnwatchedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r324);
        03US r325 = new 03US(AwemeBizExtKt.class, "previewCardSource", "getPreviewCardSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r325);
        03US r326 = new 03US(AwemeBizExtKt.class, "userDislike", "getUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r326);
        03US r327 = new 03US(AwemeBizExtKt.class, "fromRawChallenge", "getFromRawChallenge(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/discover/model/Challenge;", 1);
        02zz.LIZLLL(r327);
        03US r328 = new 03US(AwemeBizExtKt.class, "scenario", "getScenario(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r328);
        03US r329 = new 03US(AwemeBizExtKt.class, "lawCriticalCountry", "getLawCriticalCountry(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r329);
        03US r330 = new 03US(AwemeBizExtKt.class, "shopAdStruct", "getShopAdStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;", 1);
        02zz.LIZLLL(r330);
        03US r331 = new 03US(AwemeBizExtKt.class, "simplePromotions", "getSimplePromotions(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;", 1);
        02zz.LIZLLL(r331);
        03US r332 = new 03US(AwemeBizExtKt.class, "isPublishing", "isPublishing(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r332);
        03US r333 = new 03US(AwemeBizExtKt.class, "isLocalUnpublishedAweme", "isLocalUnpublishedAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r333);
        03US r334 = new 03US(AwemeBizExtKt.class, "ignoreCheckPositionOfPostCard", "getIgnoreCheckPositionOfPostCard(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r334);
        03US r335 = new 03US(AwemeBizExtKt.class, "isPhotoSwap", "isPhotoSwap(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r335);
        03US r336 = new 03US(AwemeBizExtKt.class, "hotSpot", "getHotSpot(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r336);
        03US r337 = new 03US(AwemeBizExtKt.class, "sourceBtmToken", "getSourceBtmToken(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r337);
        03US r338 = new 03US(AwemeBizExtKt.class, "marketDropRule", "getMarketDropRule(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r338);
        03US r339 = new 03US(AwemeBizExtKt.class, "isClientSeen", "isClientSeen(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r339);
        03US r340 = new 03US(AwemeBizExtKt.class, "contentDiffType", "getContentDiffType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r340);
        03US r341 = new 03US(AwemeBizExtKt.class, "isDesMoreTextShow", "isDesMoreTextShow(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r341);
        03US r342 = new 03US(AwemeBizExtKt.class, "anchorLiveDataBindSuccess", "getAnchorLiveDataBindSuccess(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r342);
        03US r343 = new 03US(AwemeBizExtKt.class, "vibeFeedCoverList", "getVibeFeedCoverList(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;", 1);
        02zz.LIZLLL(r343);
        03US r344 = new 03US(AwemeBizExtKt.class, "attachedVibeFeedId", "getAttachedVibeFeedId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r344);
        03US r345 = new 03US(AwemeBizExtKt.class, "refreshTimeForSharedFeed", "getRefreshTimeForSharedFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r345);
        03US r346 = new 03US(AwemeBizExtKt.class, "hasAd", "getHasAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r346);
        03US r347 = new 03US(AwemeBizExtKt.class, "isPreloadScroll", "isPreloadScroll(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r347);
        03US r348 = new 03US(AwemeBizExtKt.class, "isCommentClicked", "isCommentClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r348);
        03US r349 = new 03US(AwemeBizExtKt.class, "isForwardClicked", "isForwardClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r349);
        03US r350 = new 03US(AwemeBizExtKt.class, "adDescMaxLines", "getAdDescMaxLines(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r350);
        03US r351 = new 03US(AwemeBizExtKt.class, "adDescHandle", "getAdDescHandle(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r351);
        03US r352 = new 03US(AwemeBizExtKt.class, "isFakeResponse", "isFakeResponse(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r352);
        03US r353 = new 03US(AwemeBizExtKt.class, "isStoryFakeAweme", "isStoryFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r353);
        03US r354 = new 03US(AwemeBizExtKt.class, "isFriendsTabV2FakeAweme", "isFriendsTabV2FakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r354);
        03US r355 = new 03US(AwemeBizExtKt.class, "isFriendsV2PublishInserted", "isFriendsV2PublishInserted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r355);
        03US r356 = new 03US(AwemeBizExtKt.class, "hasFriendsTag", "getHasFriendsTag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r356);
        03US r357 = new 03US(AwemeBizExtKt.class, "isRecBigCardFakeAweme", "isRecBigCardFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r357);
        03US r358 = new 03US(AwemeBizExtKt.class, "scheduleId", "getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r358);
        03US r359 = new 03US(AwemeBizExtKt.class, "isReferralFakeAweme", "isReferralFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r359);
        03US r360 = new 03US(AwemeBizExtKt.class, "referralMaterialId", "getReferralMaterialId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r360);
        03US r361 = new 03US(AwemeBizExtKt.class, "referralFakeAwemeType", "getReferralFakeAwemeType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r361);
        03US r362 = new 03US(AwemeBizExtKt.class, "liveMgCoverShowStyle", "getLiveMgCoverShowStyle(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r362);
        03US r363 = new 03US(AwemeBizExtKt.class, "repostFromGroupId", "getRepostFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r363);
        03US r364 = new 03US(AwemeBizExtKt.class, "repostFromUserId", "getRepostFromUserId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r364);
        03US r365 = new 03US(AwemeBizExtKt.class, "filterDuplicateTime", "getFilterDuplicateTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J", 1);
        02zz.LIZLLL(r365);
        03US r366 = new 03US(AwemeBizExtKt.class, "liveCardShowTime", "getLiveCardShowTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J", 1);
        02zz.LIZLLL(r366);
        03US r367 = new 03US(AwemeBizExtKt.class, "liveCardLeaveTime", "getLiveCardLeaveTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J", 1);
        02zz.LIZLLL(r367);
        03US r368 = new 03US(AwemeBizExtKt.class, "labelOriginAuthorText", "getLabelOriginAuthorText(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r368);
        03US r369 = new 03US(AwemeBizExtKt.class, "originalPos", "getOriginalPos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r369);
        03US r370 = new 03US(AwemeBizExtKt.class, "feedCount", "getFeedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J", 1);
        02zz.LIZLLL(r370);
        03US r371 = new 03US(AwemeBizExtKt.class, "pullType", "getPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r371);
        03US r372 = new 03US(AwemeBizExtKt.class, "activityId", "getActivityId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r372);
        03US r373 = new 03US(AwemeBizExtKt.class, "newSourceType", "getNewSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r373);
        03US r374 = new 03US(AwemeBizExtKt.class, "newSourceId", "getNewSourceId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r374);
        03US r375 = new 03US(AwemeBizExtKt.class, "withSearchSurvey", "getWithSearchSurvey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r375);
        03US r376 = new 03US(AwemeBizExtKt.class, "isEnableVideoSkip", "isEnableVideoSkip(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r376);
        03US r377 = new 03US(AwemeBizExtKt.class, "relevantTime", "getRelevantTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;", 1);
        02zz.LIZLLL(r377);
        03US r378 = new 03US(AwemeBizExtKt.class, "anchorWikiOfflineText", "getAnchorWikiOfflineText(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r378);
        03US r379 = new 03US(AwemeBizExtKt.class, "searchDocOriginLanguage", "getSearchDocOriginLanguage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r379);
        03US r380 = new 03US(AwemeBizExtKt.class, "searchDocTranslate", "getSearchDocTranslate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r380);
        03US r381 = new 03US(AwemeBizExtKt.class, "searchPhotoOcrRects", "getSearchPhotoOcrRects(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;", 1);
        02zz.LIZLLL(r381);
        03US r382 = new 03US(AwemeBizExtKt.class, "newRelationLabel", "getNewRelationLabel(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;", 1);
        02zz.LIZLLL(r382);
        03US r383 = new 03US(AwemeBizExtKt.class, "isFromTrendingCard", "isFromTrendingCard(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r383);
        03US r384 = new 03US(AwemeBizExtKt.class, "rank", "getRank(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r384);
        03US r385 = new 03US(AwemeBizExtKt.class, "trendingId", "getTrendingId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r385);
        03US r386 = new 03US(AwemeBizExtKt.class, "trendingName", "getTrendingName(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r386);
        03US r387 = new 03US(AwemeBizExtKt.class, "isStoryPacked", "isStoryPacked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r387);
        03US r388 = new 03US(AwemeBizExtKt.class, "awemePosition", "getAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r388);
        03US r389 = new 03US(AwemeBizExtKt.class, "isPlaceHolder", "isPlaceHolder(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r389);
        03US r390 = new 03US(AwemeBizExtKt.class, "cacheSourceType", "getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r390);
        03US r391 = new 03US(AwemeBizExtKt.class, "dramaOfflinePlaybackInfo", "getDramaOfflinePlaybackInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/DramaOfflinePlaybackInfo;", 1);
        02zz.LIZLLL(r391);
        03US r392 = new 03US(AwemeBizExtKt.class, "friendsMusicTitleStyle", "getFriendsMusicTitleStyle(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r392);
        03US r393 = new 03US(AwemeBizExtKt.class, "feedSource", "getFeedSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r393);
        03US r394 = new 03US(AwemeBizExtKt.class, "dmSenderUid", "getDmSenderUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r394);
        03US r395 = new 03US(AwemeBizExtKt.class, "nuTriggerScene", "getNuTriggerScene(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r395);
        03US r396 = new 03US(AwemeBizExtKt.class, "isTemplateDetailPinedTop", "isTemplateDetailPinedTop(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r396);
        03US r397 = new 03US(AwemeBizExtKt.class, "isTemplateOriginalAweme", "isTemplateOriginalAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r397);
        03US r398 = new 03US(AwemeBizExtKt.class, "isFriendVideoPresent", "isFriendVideoPresent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r398);
        03US r399 = new 03US(AwemeBizExtKt.class, "isFollowerVideoPresent", "isFollowerVideoPresent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r399);
        03US r3100 = new 03US(AwemeBizExtKt.class, "isUidZero", "isUidZero(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3100);
        03US r3101 = new 03US(AwemeBizExtKt.class, "isDidZero", "isDidZero(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3101);
        03US r3102 = new 03US(AwemeBizExtKt.class, "isAttrUpdated", "isAttrUpdated(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3102);
        03US r3103 = new 03US(AwemeBizExtKt.class, "replaceRecTagByRepost", "getReplaceRecTagByRepost(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3103);
        03US r3104 = new 03US(AwemeBizExtKt.class, "disableMusicDspFreqCtrl", "getDisableMusicDspFreqCtrl(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3104);
        03US r3105 = new 03US(AwemeBizExtKt.class, "hasCreationIntention", "getHasCreationIntention(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3105);
        03US r3106 = new 03US(AwemeBizExtKt.class, "challengeId", "getChallengeId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r3106);
        03US r3107 = new 03US(AwemeBizExtKt.class, "fakeAid", "getFakeAid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r3107);
        03US r3108 = new 03US(AwemeBizExtKt.class, "clientAcceptanceTime", "getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J", 1);
        02zz.LIZLLL(r3108);
        03US r3109 = new 03US(AwemeBizExtKt.class, "positionInRequest", "getPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r3109);
        03US r3110 = new 03US(AwemeBizExtKt.class, "sessionRequestPosition", "getSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r3110);
        03US r3111 = new 03US(AwemeBizExtKt.class, "isIntextOccludeTab", "isIntextOccludeTab(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r3111);
        03US r3112 = new 03US(AwemeBizExtKt.class, "isIntextOccludeInteraction", "isIntextOccludeInteraction(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r3112);
        03US r3113 = new 03US(AwemeBizExtKt.class, "isIntextOut", "isIntextOut(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r3113);
        03US r3114 = new 03US(AwemeBizExtKt.class, "isIntextOccludeDesc", "isIntextOccludeDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r3114);
        03US r3115 = new 03US(AwemeBizExtKt.class, "mediaSafetyModel", "getMediaSafetyModel(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/im/service/model/MediaSafetyModel;", 1);
        02zz.LIZLLL(r3115);
        03US r3116 = new 03US(AwemeBizExtKt.class, "sharer", "getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;", 1);
        02zz.LIZLLL(r3116);
        03US r3117 = new 03US(AwemeBizExtKt.class, "repostUser", "getRepostUser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;", 1);
        02zz.LIZLLL(r3117);
        03US r3118 = new 03US(AwemeBizExtKt.class, "highlightCollectionOwner", "getHighlightCollectionOwner(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;", 1);
        02zz.LIZLLL(r3118);
        03US r3119 = new 03US(AwemeBizExtKt.class, "previewData", "getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;", 1);
        02zz.LIZLLL(r3119);
        03US r3120 = new 03US(AwemeBizExtKt.class, "icon", "getIcon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;", 1);
        02zz.LIZLLL(r3120);
        03US r3121 = new 03US(AwemeBizExtKt.class, "behindTheSongVideoType", "getBehindTheSongVideoType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r3121);
        03US r3122 = new 03US(AwemeBizExtKt.class, "isFriendsVideoUnread", "isFriendsVideoUnread(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3122);
        03US r3123 = new 03US(AwemeBizExtKt.class, "sessionPosition", "getSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r3123);
        03US r3124 = new 03US(AwemeBizExtKt.class, "isForMusicDetailLoading", "isForMusicDetailLoading(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3124);
        03US r3125 = new 03US(AwemeBizExtKt.class, "livePreviewLongPressDisabled", "getLivePreviewLongPressDisabled(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3125);
        03US r3126 = new 03US(AwemeBizExtKt.class, "isFeatureVideo", "isFeatureVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/VideoType;", 1);
        02zz.LIZLLL(r3126);
        03US r3127 = new 03US(AwemeBizExtKt.class, "livePreviewSize", "getLivePreviewSize(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)[Ljava/lang/Integer;", 1);
        02zz.LIZLLL(r3127);
        03US r3128 = new 03US(AwemeBizExtKt.class, "rid", "getRid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r3128);
        03US r3129 = new 03US(AwemeBizExtKt.class, "searchTabRank", "getSearchTabRank(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;", 1);
        02zz.LIZLLL(r3129);
        03US r3130 = new 03US(AwemeBizExtKt.class, "searchTabName", "getSearchTabName(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r3130);
        03US r3131 = new 03US(AwemeBizExtKt.class, "searchFeedType", "getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;", 1);
        02zz.LIZLLL(r3131);
        03US r3132 = new 03US(AwemeBizExtKt.class, "mixFlowParam", "getMixFlowParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/MixFlowParam;", 1);
        02zz.LIZLLL(r3132);
        03US r3133 = new 03US(AwemeBizExtKt.class, "isHighlighted", "isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3133);
        03US r3134 = new 03US(AwemeBizExtKt.class, "subAwemeCover", "getSubAwemeCover(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;", 1);
        02zz.LIZLLL(r3134);
        03US r3135 = new 03US(AwemeBizExtKt.class, "isSubAweme", "isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3135);
        03US r3136 = new 03US(AwemeBizExtKt.class, "hasDisplayLiveNoticeButton", "getHasDisplayLiveNoticeButton(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3136);
        03US r3137 = new 03US(AwemeBizExtKt.class, "captionReturnCount", "getCaptionReturnCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r3137);
        03US r3138 = new 03US(AwemeBizExtKt.class, "captionLength", "getCaptionLength(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r3138);
        03US r3139 = new 03US(AwemeBizExtKt.class, "anchorCustomData", "getAnchorCustomData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;", 1);
        02zz.LIZLLL(r3139);
        03US r3140 = new 03US(AwemeBizExtKt.class, "subAweme", "getSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;", 1);
        02zz.LIZLLL(r3140);
        03US r3141 = new 03US(AwemeBizExtKt.class, "cachedLiveRoomStruct", "getCachedLiveRoomStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;", 1);
        02zz.LIZLLL(r3141);
        03US r3142 = new 03US(AwemeBizExtKt.class, "interactionBubbles", "getInteractionBubbles(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;", 1);
        02zz.LIZLLL(r3142);
        03US r3143 = new 03US(AwemeBizExtKt.class, "searchExtraParams", "getSearchExtraParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;", 1);
        02zz.LIZLLL(r3143);
        03US r3144 = new 03US(AwemeBizExtKt.class, "searchAiTranslationDocFlag", "getSearchAiTranslationDocFlag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;", 1);
        02zz.LIZLLL(r3144);
        03US r3145 = new 03US(AwemeBizExtKt.class, "identifier", "getIdentifier(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;", 1);
        02zz.LIZLLL(r3145);
        03US r3146 = new 03US(AwemeBizExtKt.class, "searchLynxLogParams", "getSearchLynxLogParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;", 1);
        02zz.LIZLLL(r3146);
        03US r3147 = new 03US(AwemeBizExtKt.class, "realtimeFollowStatus", "getRealtimeFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I", 1);
        02zz.LIZLLL(r3147);
        03US r3148 = new 03US(AwemeBizExtKt.class, "consumeFollowGuide", "getConsumeFollowGuide(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3148);
        03US r3149 = new 03US(AwemeBizExtKt.class, "hasServerPoiAnchor", "getHasServerPoiAnchor(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z", 1);
        02zz.LIZLLL(r3149);
        $$delegatedProperties = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316, r317, r318, r319, r320, r321, r322, r323, r324, r325, r326, r327, r328, r329, r330, r331, r332, r333, r334, r335, r336, r337, r338, r339, r340, r341, r342, r343, r344, r345, r346, r347, r348, r349, r350, r351, r352, r353, r354, r355, r356, r357, r358, r359, r360, r361, r362, r363, r364, r365, r366, r367, r368, r369, r370, r371, r372, r373, r374, r375, r376, r377, r378, r379, r380, r381, r382, r383, r384, r385, r386, r387, r388, r389, r390, r391, r392, r393, r394, r395, r396, r397, r398, r399, r3100, r3101, r3102, r3103, r3104, r3105, r3106, r3107, r3108, r3109, r3110, r3111, r3112, r3113, r3114, r3115, r3116, r3117, r3118, r3119, r3120, r3121, r3122, r3123, r3124, r3125, r3126, r3127, r3128, r3129, r3130, r3131, r3132, r3133, r3134, r3135, r3136, r3137, r3138, r3139, r3140, r3141, r3142, r3143, r3144, r3145, r3146, r3147, r3148, r3149};
        final String str = "totalProductAnchors";
        final boolean z2 = false;
        totalProductAnchors$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$1
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str, new AwemeBizData(z2, z2, z2, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str2 = "exploreClientExtra";
        final boolean z3 = false;
        exploreClientExtra$delegate = new 03VE<Aweme, ExploreClientExtra>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$1
            /* JADX WARN: Multi-variable type inference failed */
            public ExploreClientExtra getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str2);
                ExploreClientExtra exploreClientExtra = awemeBizData != null ? awemeBizData.fieldData : null;
                if (exploreClientExtra instanceof ExploreClientExtra) {
                    return exploreClientExtra;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, ExploreClientExtra exploreClientExtra) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str2, new AwemeBizData(z, z2, z2, exploreClientExtra));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (ExploreClientExtra) obj2);
            }
        };
        final String str3 = "foldedHashTagDesc";
        final boolean z4 = false;
        final boolean z5 = false;
        foldedHashTagDesc$delegate = new 03VE<Aweme, CharSequence>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$2
            /* JADX WARN: Multi-variable type inference failed */
            public CharSequence getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str3);
                CharSequence charSequence = awemeBizData != null ? awemeBizData.fieldData : null;
                if (charSequence instanceof CharSequence) {
                    return charSequence;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, CharSequence charSequence) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str3, new AwemeBizData(z, z3, z3, charSequence));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (CharSequence) obj2);
            }
        };
        final String str4 = "descWithHashTagTruncation";
        final boolean z6 = true;
        descWithHashTagTruncation$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$3
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str4);
                String str5 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str5 instanceof String) {
                    return str5;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str5) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str4, new AwemeBizData(z4, z4, z4, str5));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str5 = "photoModeTitleLine";
        final boolean z7 = false;
        photoModeTitleLine$delegate = new 03VE<Aweme, CharSequence>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$4
            /* JADX WARN: Multi-variable type inference failed */
            public CharSequence getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str5);
                CharSequence charSequence = awemeBizData != null ? awemeBizData.fieldData : null;
                if (charSequence instanceof CharSequence) {
                    return charSequence;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, CharSequence charSequence) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str5, new AwemeBizData(z4, z4, z4, charSequence));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (CharSequence) obj2);
            }
        };
        final String str6 = "photoContentType";
        photoContentType$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$5
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str6);
                String str7 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str7 instanceof String) {
                    return str7;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str7) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str6, new AwemeBizData(z4, z4, z4, str7));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str7 = "photoDescTextComponents";
        photoDescTextComponents$delegate = new 03VE<Aweme, Object>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$6
            public Object getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str7);
                Object obj = awemeBizData != null ? awemeBizData.fieldData : null;
                if (obj instanceof Object) {
                    return obj;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Object obj) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str7, new AwemeBizData(z4, z4, z4, obj));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, obj2);
            }
        };
        final String str8 = "ellipsizeDesc";
        ellipsizeDesc$delegate = new 03VE<Aweme, WeakReference<CharSequence>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$7
            /* JADX WARN: Multi-variable type inference failed */
            public WeakReference<CharSequence> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str8);
                WeakReference<CharSequence> weakReference = awemeBizData != null ? awemeBizData.fieldData : null;
                if (weakReference instanceof WeakReference) {
                    return weakReference;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, WeakReference<CharSequence> weakReference) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str8, new AwemeBizData(z4, z4, z4, weakReference));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (WeakReference<CharSequence>) obj2);
            }
        };
        final String str9 = "processedDesc";
        final boolean z8 = false;
        processedDesc$delegate = new 03VE<Aweme, WeakReference<CharSequence>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$8
            /* JADX WARN: Multi-variable type inference failed */
            public WeakReference<CharSequence> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str9);
                WeakReference<CharSequence> weakReference = awemeBizData != null ? awemeBizData.fieldData : null;
                if (weakReference instanceof WeakReference) {
                    return weakReference;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, WeakReference<CharSequence> weakReference) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str9, new AwemeBizData(z4, z4, z4, weakReference));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (WeakReference<CharSequence>) obj2);
            }
        };
        final String str10 = "foldedTextExtra";
        foldedTextExtra$delegate = new 03VE<Aweme, List<? extends TextExtraStruct>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$9
            /* JADX WARN: Multi-variable type inference failed */
            public List<? extends TextExtraStruct> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str10);
                List<? extends TextExtraStruct> list = awemeBizData != null ? awemeBizData.fieldData : null;
                if (list instanceof List) {
                    return list;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, List<? extends TextExtraStruct> list) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str10, new AwemeBizData(z, z4, z4, list));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (List<? extends TextExtraStruct>) obj2);
            }
        };
        final String str11 = "serverBaseFcpConfig";
        serverBaseFcpConfig$delegate = new 03VE<Aweme, ServerBaseFcpConfig>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$10
            /* JADX WARN: Multi-variable type inference failed */
            public ServerBaseFcpConfig getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str11);
                ServerBaseFcpConfig serverBaseFcpConfig = awemeBizData != null ? awemeBizData.fieldData : null;
                if (serverBaseFcpConfig instanceof ServerBaseFcpConfig) {
                    return serverBaseFcpConfig;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, ServerBaseFcpConfig serverBaseFcpConfig) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str11, new AwemeBizData(z4, z4, z4, serverBaseFcpConfig));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (ServerBaseFcpConfig) obj2);
            }
        };
        final String str12 = "fcpStoreSource";
        fcpStoreSource$delegate = new 03VE<Aweme, 03nj>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$11
            /* JADX WARN: Multi-variable type inference failed */
            public 03nj getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str12);
                03nj r1 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (r1 instanceof 03nj) {
                    return r1;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, 03nj r9) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str12, new AwemeBizData(z4, z4, z4, r9));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (03nj) obj2);
            }
        };
        final String str13 = "slotStrategySnapshot";
        slotStrategySnapshot$delegate = new 03VE<Aweme, Object>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$12
            public Object getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str13);
                Object obj = awemeBizData != null ? awemeBizData.fieldData : null;
                if (obj instanceof Object) {
                    return obj;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Object obj) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str13, new AwemeBizData(z4, z4, z4, obj));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, obj2);
            }
        };
        final String str14 = "cacheAvUploadMiscInfoStruct";
        cacheAvUploadMiscInfoStruct$delegate = new 03VE<Aweme, AVUploadMiscInfoStruct>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$13
            /* JADX WARN: Multi-variable type inference failed */
            public AVUploadMiscInfoStruct getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str14);
                AVUploadMiscInfoStruct aVUploadMiscInfoStruct = awemeBizData != null ? awemeBizData.fieldData : null;
                if (aVUploadMiscInfoStruct instanceof AVUploadMiscInfoStruct) {
                    return aVUploadMiscInfoStruct;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, AVUploadMiscInfoStruct aVUploadMiscInfoStruct) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str14, new AwemeBizData(z4, z4, z4, aVUploadMiscInfoStruct));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (AVUploadMiscInfoStruct) obj2);
            }
        };
        final String str15 = "imItemId";
        imItemId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$14
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str15);
                String str16 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str16 instanceof String) {
                    return str16;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str16) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str15, new AwemeBizData(z4, z4, z4, str16));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str16 = "imMsgId";
        imMsgId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$15
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str16);
                String str17 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str17 instanceof String) {
                    return str17;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str17) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str16, new AwemeBizData(z4, z4, z4, str17));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str17 = "imMsgUuid";
        imMsgUuid$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$16
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str17);
                String str18 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str18 instanceof String) {
                    return str18;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str18) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str17, new AwemeBizData(z4, z4, z4, str18));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str18 = "imConversationId";
        imConversationId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$17
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str18);
                String str19 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str19 instanceof String) {
                    return str19;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str19) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str18, new AwemeBizData(z4, z4, z4, str19));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str19 = "imMediaModel";
        imMediaModel$delegate = new 03VE<Aweme, IMMediaModel>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$18
            /* JADX WARN: Multi-variable type inference failed */
            public IMMediaModel getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str19);
                IMMediaModel iMMediaModel = awemeBizData != null ? awemeBizData.fieldData : null;
                if (iMMediaModel instanceof IMMediaModel) {
                    return iMMediaModel;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, IMMediaModel iMMediaModel) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str19, new AwemeBizData(z4, z4, z4, iMMediaModel));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (IMMediaModel) obj2);
            }
        };
        final String str20 = "imFullImageUrls";
        final boolean z9 = true;
        imFullImageUrls$delegate = new 03VE<Aweme, List<? extends String>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$19
            /* JADX WARN: Multi-variable type inference failed */
            public List<? extends String> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str20);
                List<? extends String> list = awemeBizData != null ? awemeBizData.fieldData : null;
                if (list instanceof List) {
                    return list;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, List<? extends String> list) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str20, new AwemeBizData(z, z4, z4, list));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (List<? extends String>) obj2);
            }
        };
        final String str21 = "customPayloads";
        customPayloads$delegate = new 03VE<Aweme, Map<String, Object>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$20
            /* JADX WARN: Multi-variable type inference failed */
            public Map<String, Object> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str21);
                Map<String, Object> map = awemeBizData != null ? awemeBizData.fieldData : null;
                if (map instanceof Map) {
                    return map;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Map<String, Object> map) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str21, new AwemeBizData(z, z4, z4, map));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Map<String, Object>) obj2);
            }
        };
        final String str22 = "recoverReason";
        recoverReason$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$21
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str22);
                String str23 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str23 instanceof String) {
                    return str23;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str23) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str22, new AwemeBizData(z4, z4, z4, str23));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str23 = "gCacheVideoPath";
        gCacheVideoPath$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$22
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str23);
                String str24 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str24 instanceof String) {
                    return str24;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str24) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str23, new AwemeBizData(z4, z4, z4, str24));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str24 = "offlineUnwatchedCount";
        offlineUnwatchedCount$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$2
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z6 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str24);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z6 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str24, new AwemeBizData(z5, z5, z5, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str25 = "previewCardSource";
        final String str26 = "load";
        previewCardSource$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$3
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.lang.String] */
            public String getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z9 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str25);
                String str27 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(str27 instanceof String) || str27 == null) ? str26 : str27;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str27) {
                (z9 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str25, new AwemeBizData(z9, z7, z7, str27));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str27 = "user_dislike";
        userDislike$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$4
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str27);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str27, new AwemeBizData(z7, z7, z7, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str28 = "fromRawChallenge";
        fromRawChallenge$delegate = new 03VE<Aweme, Challenge>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$23
            /* JADX WARN: Multi-variable type inference failed */
            public Challenge getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str28);
                Challenge challenge = awemeBizData != null ? awemeBizData.fieldData : null;
                if (challenge instanceof Challenge) {
                    return challenge;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Challenge challenge) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str28, new AwemeBizData(z7, z7, z7, challenge));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Challenge) obj2);
            }
        };
        final String str29 = "scenario";
        final boolean z10 = true;
        scenario$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$5
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str29);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str29, new AwemeBizData(z9, z7, z7, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str30 = "law_critical_country";
        final Boolean bool = Boolean.FALSE;
        final boolean z11 = true;
        lawCriticalCountry$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$6
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str30);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str30, new AwemeBizData(z10, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str31 = "shop_ad_struct";
        shopAdStruct$delegate = new 03VE<Aweme, ShopAdStruct>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$24
            /* JADX WARN: Multi-variable type inference failed */
            public ShopAdStruct getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str31);
                ShopAdStruct shopAdStruct = awemeBizData != null ? awemeBizData.fieldData : null;
                if (shopAdStruct instanceof ShopAdStruct) {
                    return shopAdStruct;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, ShopAdStruct shopAdStruct) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str31, new AwemeBizData(z7, z7, z7, shopAdStruct));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (ShopAdStruct) obj2);
            }
        };
        final String str32 = "simplePromotions";
        final boolean z12 = true;
        simplePromotions$delegate = new 03VE<Aweme, List<? extends SimplePromotion>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$25
            /* JADX WARN: Multi-variable type inference failed */
            public List<? extends SimplePromotion> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str32);
                List<? extends SimplePromotion> list = awemeBizData != null ? awemeBizData.fieldData : null;
                if (list instanceof List) {
                    return list;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, List<? extends SimplePromotion> list) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str32, new AwemeBizData(z11, z7, z11, list));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (List<? extends SimplePromotion>) obj2);
            }
        };
        final String str33 = "is_publishing";
        isPublishing$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$7
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str33);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str33, new AwemeBizData(z7, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str34 = "is_local_aweme";
        isLocalUnpublishedAweme$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$8
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str34);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str34, new AwemeBizData(z7, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str35 = "ignoreCheckPositionOfPostCard";
        ignoreCheckPositionOfPostCard$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$9
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str35);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str35, new AwemeBizData(z7, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str36 = "isPhotoSwap";
        isPhotoSwap$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$10
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str36);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str36, new AwemeBizData(z7, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str37 = "hotSpot";
        hotSpot$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$26
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str37);
                String str38 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str38 instanceof String) {
                    return str38;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str38) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str37, new AwemeBizData(z7, z7, z7, str38));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str38 = "sourceBtmToken";
        sourceBtmToken$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$27
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str38);
                String str39 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str39 instanceof String) {
                    return str39;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str39) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str38, new AwemeBizData(z7, z7, z7, str39));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str39 = "marketDropRule";
        marketDropRule$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$28
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str39);
                String str40 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str40 instanceof String) {
                    return str40;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str40) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str39, new AwemeBizData(z7, z7, z7, str40));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str40 = "isClientSeen";
        final boolean z13 = true;
        isClientSeen$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$11
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str40);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str40, new AwemeBizData(z12, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str41 = "contentDiffType";
        final boolean z14 = true;
        contentDiffType$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$29
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str41);
                String str42 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str42 instanceof String) {
                    return str42;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str42) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str41, new AwemeBizData(z13, z7, z7, str42));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str42 = "isDesMoreTextShow";
        isDesMoreTextShow$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$12
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str42);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str42, new AwemeBizData(z7, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str43 = "anchorLiveDataBindSuccess";
        anchorLiveDataBindSuccess$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$13
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str43);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str43, new AwemeBizData(z7, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str44 = "vibeFeedCoverList";
        vibeFeedCoverList$delegate = new 03VE<Aweme, List<? extends UrlModel>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$30
            /* JADX WARN: Multi-variable type inference failed */
            public List<? extends UrlModel> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str44);
                List<? extends UrlModel> list = awemeBizData != null ? awemeBizData.fieldData : null;
                if (list instanceof List) {
                    return list;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, List<? extends UrlModel> list) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str44, new AwemeBizData(z7, z7, z7, list));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (List<? extends UrlModel>) obj2);
            }
        };
        final String str45 = "attachedVibeFeedId";
        attachedVibeFeedId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$31
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str45);
                String str46 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str46 instanceof String) {
                    return str46;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str46) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str45, new AwemeBizData(z7, z7, z7, str46));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str46 = "refreshTimeForSharedFeed";
        refreshTimeForSharedFeed$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$32
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str46);
                String str47 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str47 instanceof String) {
                    return str47;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str47) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str46, new AwemeBizData(z7, z7, z7, str47));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str47 = "hasAd";
        hasAd$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$14
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str47);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str47, new AwemeBizData(z14, z7, z7, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str48 = "isPreloadScroll";
        final boolean z15 = true;
        isPreloadScroll$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$15
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str48);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str48, new AwemeBizData(z14, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str49 = "isCommentClicked";
        isCommentClicked$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$16
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str49);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str49, new AwemeBizData(z14, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str50 = "isForwardClicked";
        isForwardClicked$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$17
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str50);
                Boolean bool2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool2 instanceof Boolean) || bool2 == null) ? bool : bool2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool2) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str50, new AwemeBizData(z14, z7, z7, bool2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str51 = "adDescMaxLines";
        final int i2 = 4;
        final boolean z16 = true;
        adDescMaxLines$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$18
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str51);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i2 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str51, new AwemeBizData(z15, z7, z7, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str52 = "adDescHandle";
        final Boolean bool2 = Boolean.TRUE;
        adDescHandle$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$19
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str52);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool2 : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str52, new AwemeBizData(z7, z7, z7, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str53 = "isFakeResponse";
        isFakeResponse$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$20
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str53);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str53, new AwemeBizData(z16, z7, z7, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str54 = "isStoryFakeAweme";
        isStoryFakeAweme$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$21
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str54);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str54, new AwemeBizData(z16, z7, z7, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str55 = "isFriendsTabV2FakeAweme";
        isFriendsTabV2FakeAweme$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$22
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str55);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str55, new AwemeBizData(z16, z7, z7, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str56 = "isFriendsV2PublishInserted";
        isFriendsV2PublishInserted$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$23
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str56);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str56, new AwemeBizData(z16, z7, z7, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str57 = "hasFriendsTag";
        hasFriendsTag$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$24
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str57);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str57, new AwemeBizData(z16, z7, z7, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str58 = "isRecBigCardFakeAweme";
        isRecBigCardFakeAweme$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$25
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str58);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str58, new AwemeBizData(z7, z7, z7, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str59 = "scheduleId";
        final boolean z17 = true;
        scheduleId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$33
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str59);
                String str60 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str60 instanceof String) {
                    return str60;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str60) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str59, new AwemeBizData(z17, z7, z7, str60));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str60 = "isReferralFakeAweme";
        isReferralFakeAweme$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$26
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str60);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str60, new AwemeBizData(z7, z7, z7, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str61 = "referralMaterialId";
        referralMaterialId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$34
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str61);
                String str62 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str62 instanceof String) {
                    return str62;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str62) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str61, new AwemeBizData(z7, z7, z7, str62));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str62 = "referralFakeAwemeType";
        referralFakeAwemeType$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$27
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str62);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str62, new AwemeBizData(z7, z7, z7, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str63 = "liveMgCoverShowStyle";
        liveMgCoverShowStyle$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$28
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str63);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str63, new AwemeBizData(z7, z7, z7, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str64 = "repostFromGroupId";
        repostFromGroupId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$35
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str64);
                String str65 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str65 instanceof String) {
                    return str65;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str65) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str64, new AwemeBizData(z17, z7, z7, str65));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str65 = "repostFromUserId";
        final boolean z18 = true;
        repostFromUserId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$36
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str65);
                String str66 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str66 instanceof String) {
                    return str66;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str66) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str65, new AwemeBizData(z17, z7, z7, str66));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str66 = "filterDuplicateTime";
        final long j = 0L;
        filterDuplicateTime$delegate = new 03VE<Aweme, Long>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$29
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Long, java.lang.Object] */
            public Long getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str66);
                Long l = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(l instanceof Long) || l == null) ? j : l;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Long l) {
                (z7 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str66, new AwemeBizData(z18, z7, z7, l));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Long) obj2);
            }
        };
        final String str67 = "liveCardShowTime";
        final long j2 = -1L;
        final boolean z19 = true;
        liveCardShowTime$delegate = new 03VE<Aweme, Long>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$30
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Long, java.lang.Object] */
            public Long getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str67);
                Long l = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(l instanceof Long) || l == null) ? j2 : l;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Long l) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str67, new AwemeBizData(z18, z8, z8, l));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Long) obj2);
            }
        };
        final String str68 = "liveCardLeaveTime";
        liveCardLeaveTime$delegate = new 03VE<Aweme, Long>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$31
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Long, java.lang.Object] */
            public Long getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str68);
                Long l = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(l instanceof Long) || l == null) ? j2 : l;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Long l) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str68, new AwemeBizData(z19, z8, z8, l));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Long) obj2);
            }
        };
        final String str69 = "label_origin_author_text";
        labelOriginAuthorText$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$37
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str69);
                String str70 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str70 instanceof String) {
                    return str70;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str70) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str69, new AwemeBizData(z19, z8, z8, str70));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str70 = "originalPos";
        originalPos$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$32
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str70);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str70, new AwemeBizData(z19, z8, z19, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str71 = "feedCount";
        feedCount$delegate = new 03VE<Aweme, Long>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$33
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Long, java.lang.Object] */
            public Long getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str71);
                Long l = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(l instanceof Long) || l == null) ? j : l;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Long l) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str71, new AwemeBizData(z19, z8, z8, l));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Long) obj2);
            }
        };
        final String str72 = "pullType";
        final int i3 = -1;
        pullType$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$34
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str72);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i3 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str72, new AwemeBizData(z8, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str73 = "activity_id";
        activityId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$38
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str73);
                String str74 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str74 instanceof String) {
                    return str74;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str74) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str73, new AwemeBizData(z8, z8, z8, str74));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str74 = "new_source_type";
        newSourceType$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$39
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str74);
                String str75 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str75 instanceof String) {
                    return str75;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str75) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str74, new AwemeBizData(z8, z8, z8, str75));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str75 = "new_source_id";
        newSourceId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$40
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str75);
                String str76 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str76 instanceof String) {
                    return str76;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str76) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str75, new AwemeBizData(z8, z8, z8, str76));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str76 = "withSearchSurvey";
        final boolean z20 = true;
        withSearchSurvey$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$35
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str76);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str76, new AwemeBizData(z20, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str77 = "isEnableVideoSkip";
        isEnableVideoSkip$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$36
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str77);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str77, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str78 = "relevantTime";
        relevantTime$delegate = new 03VE<Aweme, List<? extends Float>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$41
            /* JADX WARN: Multi-variable type inference failed */
            public List<? extends Float> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str78);
                List<? extends Float> list = awemeBizData != null ? awemeBizData.fieldData : null;
                if (list instanceof List) {
                    return list;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, List<? extends Float> list) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str78, new AwemeBizData(z8, z8, z8, list));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (List<? extends Float>) obj2);
            }
        };
        final String str79 = "anchorWikiOfflineText";
        final String str80 = "";
        final boolean z21 = true;
        anchorWikiOfflineText$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$37
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.lang.String] */
            public String getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str79);
                String str81 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(str81 instanceof String) || str81 == null) ? str80 : str81;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str81) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str79, new AwemeBizData(z21, z8, z8, str81));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str81 = "searchDocOriginLanguage";
        searchDocOriginLanguage$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$42
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str81);
                String str82 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str82 instanceof String) {
                    return str82;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str82) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str81, new AwemeBizData(z8, z8, z8, str82));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str82 = "searchDocTranslate";
        searchDocTranslate$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$43
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str82);
                String str83 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str83 instanceof String) {
                    return str83;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str83) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str82, new AwemeBizData(z8, z8, z8, str83));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str83 = "searchPhotoOcrRects";
        final boolean z22 = true;
        searchPhotoOcrRects$delegate = new 03VE<Aweme, Map<Integer, ? extends List<? extends PhotoTextOcrRects.Rect>>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$44
            /* JADX WARN: Multi-variable type inference failed */
            public Map<Integer, ? extends List<? extends PhotoTextOcrRects.Rect>> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z22 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str83);
                Map<Integer, ? extends List<? extends PhotoTextOcrRects.Rect>> map = awemeBizData != null ? awemeBizData.fieldData : null;
                if (map instanceof Map) {
                    return map;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Map<Integer, ? extends List<? extends PhotoTextOcrRects.Rect>> map) {
                (z22 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str83, new AwemeBizData(z22, z8, z8, map));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Map<Integer, ? extends List<? extends PhotoTextOcrRects.Rect>>) obj2);
            }
        };
        final String str84 = "new_relation_label";
        newRelationLabel$delegate = new 03VE<Aweme, List<? extends RelationLabelNew>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$45
            /* JADX WARN: Multi-variable type inference failed */
            public List<? extends RelationLabelNew> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str84);
                List<? extends RelationLabelNew> list = awemeBizData != null ? awemeBizData.fieldData : null;
                if (list instanceof List) {
                    return list;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, List<? extends RelationLabelNew> list) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str84, new AwemeBizData(z8, z8, z8, list));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (List<? extends RelationLabelNew>) obj2);
            }
        };
        final String str85 = "isFromTrendingCard";
        final String str86 = "";
        isFromTrendingCard$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$38
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.lang.String] */
            public String getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str85);
                String str87 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(str87 instanceof String) || str87 == null) ? str86 : str87;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str87) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str85, new AwemeBizData(z8, z8, z8, str87));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str87 = "mRank";
        rank$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$39
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str87);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i3 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str87, new AwemeBizData(z8, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str88 = "trendingId";
        final String str89 = "";
        trendingId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$40
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.lang.String] */
            public String getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str88);
                String str90 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(str90 instanceof String) || str90 == null) ? str89 : str90;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str90) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str88, new AwemeBizData(z8, z8, z8, str90));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str90 = "trendingName";
        final String str91 = "";
        trendingName$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$41
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.lang.String] */
            public String getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str90);
                String str92 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(str92 instanceof String) || str92 == null) ? str91 : str92;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str92) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str90, new AwemeBizData(z8, z8, z8, str92));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str92 = "isStoryPacked";
        final boolean z23 = true;
        isStoryPacked$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$42
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str92);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str92, new AwemeBizData(z23, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str93 = "awemePosition";
        final boolean z24 = true;
        awemePosition$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$43
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str93);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i3 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str93, new AwemeBizData(z24, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str94 = "isPlaceHolder";
        isPlaceHolder$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$44
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str94);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str94, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str95 = "cacheSourceType";
        cacheSourceType$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$45
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str95);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i3 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str95, new AwemeBizData(z8, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str96 = "dramaOfflinePlaybackInfo";
        final DramaOfflinePlaybackInfo dramaOfflinePlaybackInfo = new DramaOfflinePlaybackInfo(false, false, false, false, C06XZ.Undefine, null);
        final boolean z25 = true;
        dramaOfflinePlaybackInfo$delegate = new 03VE<Aweme, DramaOfflinePlaybackInfo>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$46
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [com.ss.android.ugc.aweme.feed.model.DramaOfflinePlaybackInfo, java.lang.Object] */
            public DramaOfflinePlaybackInfo getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z25 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str96);
                DramaOfflinePlaybackInfo dramaOfflinePlaybackInfo2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(dramaOfflinePlaybackInfo2 instanceof DramaOfflinePlaybackInfo) || dramaOfflinePlaybackInfo2 == null) ? dramaOfflinePlaybackInfo : dramaOfflinePlaybackInfo2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, DramaOfflinePlaybackInfo dramaOfflinePlaybackInfo2) {
                (z25 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str96, new AwemeBizData(z25, z8, z8, dramaOfflinePlaybackInfo2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (DramaOfflinePlaybackInfo) obj2);
            }
        };
        final String str97 = "friends_music_title_style";
        final boolean z26 = true;
        friendsMusicTitleStyle$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$47
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str97);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i3 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str97, new AwemeBizData(z26, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str98 = "feedSource";
        final boolean z27 = true;
        final boolean z28 = true;
        feedSource$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$48
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str98);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str98, new AwemeBizData(z27, z8, z27, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str99 = "dmSenderUid";
        dmSenderUid$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$46
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str99);
                String str100 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str100 instanceof String) {
                    return str100;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str100) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str99, new AwemeBizData(z8, z8, z8, str100));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str100 = "nuTriggerScene";
        nuTriggerScene$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$47
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str100);
                String str101 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str101 instanceof String) {
                    return str101;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str101) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str100, new AwemeBizData(z28, z8, z8, str101));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str101 = "isTemplateDetailPinedTop";
        isTemplateDetailPinedTop$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$49
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str101);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str101, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str102 = "isTemplateOriginalAweme";
        isTemplateOriginalAweme$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$50
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str102);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str102, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str103 = "isFriendVideoPresent";
        isFriendVideoPresent$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$51
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str103);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str103, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str104 = "isFollowerVideoPresent";
        isFollowerVideoPresent$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$52
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str104);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str104, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str105 = "isUidZero";
        final boolean z29 = true;
        isUidZero$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$53
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str105);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str105, new AwemeBizData(z29, z8, z29, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str106 = "isDidZero";
        isDidZero$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$54
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str106);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str106, new AwemeBizData(z29, z8, z29, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str107 = "isAttrUpdated";
        isAttrUpdated$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$55
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str107);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str107, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str108 = "replaceRecTagByRepost";
        replaceRecTagByRepost$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$56
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str108);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str108, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str109 = "disableMusicDspFreqCtrl";
        disableMusicDspFreqCtrl$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$57
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str109);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str109, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str110 = "hasCreationIntention";
        final boolean z30 = true;
        hasCreationIntention$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$58
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str110);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str110, new AwemeBizData(z30, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str111 = "challengeId";
        challengeId$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$48
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str111);
                String str112 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str112 instanceof String) {
                    return str112;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str112) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str111, new AwemeBizData(z8, z8, z8, str112));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str112 = "fakeAid";
        fakeAid$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$49
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str112);
                String str113 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str113 instanceof String) {
                    return str113;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str113) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str112, new AwemeBizData(z8, z8, z8, str113));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str113 = "clientAcceptanceTime";
        final boolean z31 = true;
        clientAcceptanceTime$delegate = new 03VE<Aweme, Long>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$59
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Long, java.lang.Object] */
            public Long getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str113);
                Long l = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(l instanceof Long) || l == null) ? j2 : l;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Long l) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str113, new AwemeBizData(z31, z8, z8, l));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Long) obj2);
            }
        };
        final String str114 = "positionInRequest";
        final boolean z32 = true;
        positionInRequest$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$60
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str114);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i3 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str114, new AwemeBizData(z32, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str115 = "sessionRequestPosition";
        sessionRequestPosition$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$61
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str115);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i3 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str115, new AwemeBizData(z32, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str116 = "is_intext_occlude_tab";
        final boolean z33 = true;
        isIntextOccludeTab$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$50
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str116);
                String str117 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str117 instanceof String) {
                    return str117;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str117) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str116, new AwemeBizData(z32, z8, z8, str117));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str117 = "is_intext_occlude_interaction";
        isIntextOccludeInteraction$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$51
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str117);
                String str118 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str118 instanceof String) {
                    return str118;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str118) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str117, new AwemeBizData(z32, z8, z8, str118));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str118 = "is_intext_out";
        isIntextOut$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$52
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str118);
                String str119 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str119 instanceof String) {
                    return str119;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str119) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str118, new AwemeBizData(z32, z8, z8, str119));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str119 = "is_intext_occlude_desc";
        final boolean z34 = true;
        isIntextOccludeDesc$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$53
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str119);
                String str120 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str120 instanceof String) {
                    return str120;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str120) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str119, new AwemeBizData(z32, z8, z8, str120));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str120 = "mediaSafetyModel";
        mediaSafetyModel$delegate = new 03VE<Aweme, 1IV2>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$54
            /* JADX WARN: Multi-variable type inference failed */
            public 1IV2 getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str120);
                1IV2 r1 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (r1 instanceof 1IV2) {
                    return r1;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, 1IV2 r9) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str120, new AwemeBizData(z33, z33, z8, r9));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (1IV2) obj2);
            }
        };
        final String str121 = "sharer";
        sharer$delegate = new 03VE<Aweme, User>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$55
            /* JADX WARN: Multi-variable type inference failed */
            public User getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str121);
                User user = awemeBizData != null ? awemeBizData.fieldData : null;
                if (user instanceof User) {
                    return user;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, User user) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str121, new AwemeBizData(z33, z8, z8, user));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (User) obj2);
            }
        };
        final String str122 = "repostUser";
        repostUser$delegate = new 03VE<Aweme, User>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$56
            /* JADX WARN: Multi-variable type inference failed */
            public User getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str122);
                User user = awemeBizData != null ? awemeBizData.fieldData : null;
                if (user instanceof User) {
                    return user;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, User user) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str122, new AwemeBizData(z8, z8, z8, user));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (User) obj2);
            }
        };
        final String str123 = "highlightCollectionOwner";
        highlightCollectionOwner$delegate = new 03VE<Aweme, User>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$57
            /* JADX WARN: Multi-variable type inference failed */
            public User getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z34 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str123);
                User user = awemeBizData != null ? awemeBizData.fieldData : null;
                if (user instanceof User) {
                    return user;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, User user) {
                (z34 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str123, new AwemeBizData(z34, z8, z8, user));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (User) obj2);
            }
        };
        final String str124 = "previewData";
        previewData$delegate = new 03VE<Aweme, PublishPreviewInfo>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$58
            /* JADX WARN: Multi-variable type inference failed */
            public PublishPreviewInfo getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str124);
                PublishPreviewInfo publishPreviewInfo = awemeBizData != null ? awemeBizData.fieldData : null;
                if (publishPreviewInfo instanceof PublishPreviewInfo) {
                    return publishPreviewInfo;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, PublishPreviewInfo publishPreviewInfo) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str124, new AwemeBizData(z8, z8, z8, publishPreviewInfo));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (PublishPreviewInfo) obj2);
            }
        };
        final String str125 = "icon";
        icon$delegate = new 03VE<Aweme, UrlModel>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$59
            /* JADX WARN: Multi-variable type inference failed */
            public UrlModel getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str125);
                UrlModel urlModel = awemeBizData != null ? awemeBizData.fieldData : null;
                if (urlModel instanceof UrlModel) {
                    return urlModel;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, UrlModel urlModel) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str125, new AwemeBizData(z8, z8, z8, urlModel));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (UrlModel) obj2);
            }
        };
        final String str126 = "behindTheSongVideoType";
        behindTheSongVideoType$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$62
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str126);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str126, new AwemeBizData(z8, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str127 = "isFriendsVideoUnread";
        isFriendsVideoUnread$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$63
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str127);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str127, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str128 = "sessionPosition";
        sessionPosition$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$64
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str128);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i3 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str128, new AwemeBizData(z8, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str129 = "isForMusicDetailLoading";
        isForMusicDetailLoading$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$65
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str129);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str129, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str130 = "livePreviewLongPressDisabled";
        livePreviewLongPressDisabled$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$66
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str130);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str130, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str131 = "is_feature_video";
        final VideoType videoType = VideoType.DEFAULT;
        isFeatureVideo$delegate = new 03VE<Aweme, VideoType>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$67
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [com.ss.android.ugc.aweme.feed.model.VideoType, java.lang.Object] */
            public VideoType getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str131);
                VideoType videoType2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(videoType2 instanceof VideoType) || videoType2 == null) ? videoType : videoType2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, VideoType videoType2) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str131, new AwemeBizData(z8, z8, z8, videoType2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (VideoType) obj2);
            }
        };
        final String str132 = "livePreviewSize";
        livePreviewSize$delegate = new 03VE<Aweme, Integer[]>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$60
            /* JADX WARN: Multi-variable type inference failed */
            public Integer[] getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str132);
                Integer[] numArr = awemeBizData != null ? awemeBizData.fieldData : null;
                if (numArr instanceof Integer[]) {
                    return numArr;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer[] numArr) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str132, new AwemeBizData(z8, z8, z8, numArr));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer[]) obj2);
            }
        };
        final String str133 = "rid";
        rid$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$61
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str133);
                String str134 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str134 instanceof String) {
                    return str134;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str134) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str133, new AwemeBizData(z8, z8, z8, str134));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str134 = "SearchTabRank";
        searchTabRank$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$62
            /* JADX WARN: Multi-variable type inference failed */
            public Integer getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str134);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                if (num instanceof Integer) {
                    return num;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str134, new AwemeBizData(z8, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str135 = "searchTabName";
        searchTabName$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$63
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str135);
                String str136 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str136 instanceof String) {
                    return str136;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str136) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str135, new AwemeBizData(z8, z8, z8, str136));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str136 = "searchFeedType";
        searchFeedType$delegate = new 03VE<Aweme, String>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$64
            /* JADX WARN: Multi-variable type inference failed */
            public String getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str136);
                String str137 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (str137 instanceof String) {
                    return str137;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, String str137) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str136, new AwemeBizData(z8, z8, z8, str137));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (String) obj2);
            }
        };
        final String str137 = "mixFlowParam";
        mixFlowParam$delegate = new 03VE<Aweme, MixFlowParam>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$65
            /* JADX WARN: Multi-variable type inference failed */
            public MixFlowParam getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str137);
                MixFlowParam mixFlowParam = awemeBizData != null ? awemeBizData.fieldData : null;
                if (mixFlowParam instanceof MixFlowParam) {
                    return mixFlowParam;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, MixFlowParam mixFlowParam) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str137, new AwemeBizData(z8, z8, z8, mixFlowParam));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (MixFlowParam) obj2);
            }
        };
        final String str138 = "isHighlighted";
        isHighlighted$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$68
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str138);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str138, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str139 = "subAwemeCover";
        subAwemeCover$delegate = new 03VE<Aweme, UrlModel>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$66
            /* JADX WARN: Multi-variable type inference failed */
            public UrlModel getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str139);
                UrlModel urlModel = awemeBizData != null ? awemeBizData.fieldData : null;
                if (urlModel instanceof UrlModel) {
                    return urlModel;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, UrlModel urlModel) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str139, new AwemeBizData(z8, z8, z8, urlModel));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (UrlModel) obj2);
            }
        };
        final String str140 = "isSubAweme";
        isSubAweme$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$69
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str140);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str140, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str141 = "hasDisplayLiveNoticeButton";
        hasDisplayLiveNoticeButton$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$70
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str141);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str141, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str142 = "captionReturnCount";
        captionReturnCount$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$71
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str142);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str142, new AwemeBizData(z8, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str143 = "captionLength";
        captionLength$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$72
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str143);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str143, new AwemeBizData(z8, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str144 = "anchorCustomData";
        anchorCustomData$delegate = new 03VE<Aweme, AnchorCustomData>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$67
            /* JADX WARN: Multi-variable type inference failed */
            public AnchorCustomData getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str144);
                AnchorCustomData anchorCustomData = awemeBizData != null ? awemeBizData.fieldData : null;
                if (anchorCustomData instanceof AnchorCustomData) {
                    return anchorCustomData;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, AnchorCustomData anchorCustomData) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str144, new AwemeBizData(z8, z8, z8, anchorCustomData));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (AnchorCustomData) obj2);
            }
        };
        final String str145 = "subAweme";
        subAweme$delegate = new 03VE<Aweme, Aweme>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$68
            /* JADX WARN: Multi-variable type inference failed */
            public Aweme getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str145);
                Aweme aweme2 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (aweme2 instanceof Aweme) {
                    return aweme2;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Aweme aweme2) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str145, new AwemeBizData(z8, z8, z8, aweme2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Aweme) obj2);
            }
        };
        final String str146 = "cachedLiveRoomStruct";
        cachedLiveRoomStruct$delegate = new 03VE<Aweme, LiveRoomStruct>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$69
            /* JADX WARN: Multi-variable type inference failed */
            public LiveRoomStruct getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str146);
                LiveRoomStruct liveRoomStruct = awemeBizData != null ? awemeBizData.fieldData : null;
                if (liveRoomStruct instanceof LiveRoomStruct) {
                    return liveRoomStruct;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, LiveRoomStruct liveRoomStruct) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str146, new AwemeBizData(z8, z8, z8, liveRoomStruct));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (LiveRoomStruct) obj2);
            }
        };
        final String str147 = "interactionBubbles";
        final InteractionBubbles interactionBubbles = new InteractionBubbles(null, 0L, null, false, 0L, 0L, InteractionBubbleCacheState.NO_CACHE);
        interactionBubbles$delegate = new 03VE<Aweme, InteractionBubbles>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$73
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [com.ss.android.ugc.aweme.comment.model.InteractionBubbles, java.lang.Object] */
            public InteractionBubbles getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str147);
                InteractionBubbles interactionBubbles2 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(interactionBubbles2 instanceof InteractionBubbles) || interactionBubbles2 == null) ? interactionBubbles : interactionBubbles2;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, InteractionBubbles interactionBubbles2) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str147, new AwemeBizData(z8, z8, z8, interactionBubbles2));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (InteractionBubbles) obj2);
            }
        };
        final String str148 = "searchExtraParams";
        searchExtraParams$delegate = new 03VE<Aweme, HashMap<String, String>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$70
            /* JADX WARN: Multi-variable type inference failed */
            public HashMap<String, String> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str148);
                HashMap<String, String> map = awemeBizData != null ? awemeBizData.fieldData : null;
                if (map instanceof HashMap) {
                    return map;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, HashMap<String, String> map) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str148, new AwemeBizData(z8, z8, z8, map));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (HashMap<String, String>) obj2);
            }
        };
        final String str149 = "searchAiTranslationDocFlag";
        final boolean z35 = true;
        final boolean z36 = true;
        searchAiTranslationDocFlag$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$71
            /* JADX WARN: Multi-variable type inference failed */
            public Boolean getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z35 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str149);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                if (bool3 instanceof Boolean) {
                    return bool3;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z35 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str149, new AwemeBizData(z35, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str150 = "identifier";
        identifier$delegate = new 03VE<Aweme, Map<String, ? extends String>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$72
            /* JADX WARN: Multi-variable type inference failed */
            public Map<String, ? extends String> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str150);
                Map<String, ? extends String> map = awemeBizData != null ? awemeBizData.fieldData : null;
                if (map instanceof Map) {
                    return map;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Map<String, ? extends String> map) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str150, new AwemeBizData(z8, z8, z8, map));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Map<String, ? extends String>) obj2);
            }
        };
        final String str151 = "searchLynxLogParams";
        searchLynxLogParams$delegate = new 03VE<Aweme, Map<String, ? extends String>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNullable$73
            /* JADX WARN: Multi-variable type inference failed */
            public Map<String, ? extends String> getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str151);
                Map<String, ? extends String> map = awemeBizData != null ? awemeBizData.fieldData : null;
                if (map instanceof Map) {
                    return map;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Map<String, ? extends String> map) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str151, new AwemeBizData(z8, z8, z8, map));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Map<String, ? extends String>) obj2);
            }
        };
        final String str152 = "realtimeFollowStatus";
        final int i4 = -3;
        realtimeFollowStatus$delegate = new 03VE<Aweme, Integer>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$74
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Integer, java.lang.Object] */
            public Integer getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str152);
                Integer num = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(num instanceof Integer) || num == null) ? i4 : num;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Integer num) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str152, new AwemeBizData(z8, z8, z8, num));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Integer) obj2);
            }
        };
        final String str153 = "consumeFollowGuide";
        consumeFollowGuide$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$75
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str153);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str153, new AwemeBizData(z8, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
        final String str154 = "hasServerPoiAnchor";
        hasServerPoiAnchor$delegate = new 03VE<Aweme, Boolean>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt$special$$inlined$associatePropertyNonNull$76
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Boolean, java.lang.Object] */
            public Boolean getValue(Aweme aweme, 02zm<?> r4) {
                AwemeBizData awemeBizData = (AwemeBizData) (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str154);
                Boolean bool3 = awemeBizData != null ? awemeBizData.fieldData : null;
                return (!(bool3 instanceof Boolean) || bool3 == null) ? bool : bool3;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3150) {
                return getValue((Aweme) obj, (02zm<?>) r3150);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, Boolean bool3) {
                (z8 ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str154, new AwemeBizData(z36, z8, z8, bool3));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (Boolean) obj2);
            }
        };
    }

    public static final String getActivityId(Aweme aweme) {
        return (String) activityId$delegate.getValue(aweme, $$delegatedProperties[71]);
    }

    public static final boolean getAdDescHandle(Aweme aweme) {
        return ((Boolean) adDescHandle$delegate.getValue(aweme, $$delegatedProperties[50])).booleanValue();
    }

    public static final int getAdDescMaxLines(Aweme aweme) {
        return ((Number) adDescMaxLines$delegate.getValue(aweme, $$delegatedProperties[49])).intValue();
    }

    public static final AnchorCustomData getAnchorCustomData(Aweme aweme) {
        return (AnchorCustomData) anchorCustomData$delegate.getValue(aweme, $$delegatedProperties[138]);
    }

    public static final boolean getAnchorLiveDataBindSuccess(Aweme aweme) {
        return ((Boolean) anchorLiveDataBindSuccess$delegate.getValue(aweme, $$delegatedProperties[41])).booleanValue();
    }

    public static final String getAnchorWikiOfflineText(Aweme aweme) {
        return (String) anchorWikiOfflineText$delegate.getValue(aweme, $$delegatedProperties[77]);
    }

    public static final String getAttachedVibeFeedId(Aweme aweme) {
        return (String) attachedVibeFeedId$delegate.getValue(aweme, $$delegatedProperties[43]);
    }

    public static final int getAwemePosition(Aweme aweme) {
        return ((Number) awemePosition$delegate.getValue(aweme, $$delegatedProperties[87])).intValue();
    }

    public static final int getBehindTheSongVideoType(Aweme aweme) {
        return ((Number) behindTheSongVideoType$delegate.getValue(aweme, $$delegatedProperties[120])).intValue();
    }

    public static final AVUploadMiscInfoStruct getCacheAvUploadMiscInfoStruct(Aweme aweme) {
        return (AVUploadMiscInfoStruct) cacheAvUploadMiscInfoStruct$delegate.getValue(aweme, $$delegatedProperties[13]);
    }

    public static final int getCacheSourceType(Aweme aweme) {
        return ((Number) cacheSourceType$delegate.getValue(aweme, $$delegatedProperties[89])).intValue();
    }

    public static final LiveRoomStruct getCachedLiveRoomStruct(Aweme aweme) {
        return (LiveRoomStruct) cachedLiveRoomStruct$delegate.getValue(aweme, $$delegatedProperties[140]);
    }

    public static final int getCaptionLength(Aweme aweme) {
        return ((Number) captionLength$delegate.getValue(aweme, $$delegatedProperties[137])).intValue();
    }

    public static final int getCaptionReturnCount(Aweme aweme) {
        return ((Number) captionReturnCount$delegate.getValue(aweme, $$delegatedProperties[136])).intValue();
    }

    public static final String getChallengeId(Aweme aweme) {
        return (String) challengeId$delegate.getValue(aweme, $$delegatedProperties[105]);
    }

    public static final long getClientAcceptanceTime(Aweme aweme) {
        return ((Number) clientAcceptanceTime$delegate.getValue(aweme, $$delegatedProperties[107])).longValue();
    }

    public static final boolean getConsumeFollowGuide(Aweme aweme) {
        return ((Boolean) consumeFollowGuide$delegate.getValue(aweme, $$delegatedProperties[147])).booleanValue();
    }

    public static final String getContentDiffType(Aweme aweme) {
        return (String) contentDiffType$delegate.getValue(aweme, $$delegatedProperties[39]);
    }

    public static final Map<String, Object> getCustomPayloads(Aweme aweme) {
        return (Map) customPayloads$delegate.getValue(aweme, $$delegatedProperties[20]);
    }

    public static final String getDescWithHashTagTruncation(Aweme aweme) {
        return (String) descWithHashTagTruncation$delegate.getValue(aweme, $$delegatedProperties[3]);
    }

    public static final boolean getDisableMusicDspFreqCtrl(Aweme aweme) {
        return ((Boolean) disableMusicDspFreqCtrl$delegate.getValue(aweme, $$delegatedProperties[103])).booleanValue();
    }

    public static final String getDmSenderUid(Aweme aweme) {
        return (String) dmSenderUid$delegate.getValue(aweme, $$delegatedProperties[93]);
    }

    public static final DramaOfflinePlaybackInfo getDramaOfflinePlaybackInfo(Aweme aweme) {
        return (DramaOfflinePlaybackInfo) dramaOfflinePlaybackInfo$delegate.getValue(aweme, $$delegatedProperties[90]);
    }

    public static final WeakReference<CharSequence> getEllipsizeDesc(Aweme aweme) {
        return (WeakReference) ellipsizeDesc$delegate.getValue(aweme, $$delegatedProperties[7]);
    }

    public static final ExploreClientExtra getExploreClientExtra(Aweme aweme) {
        return (ExploreClientExtra) exploreClientExtra$delegate.getValue(aweme, $$delegatedProperties[1]);
    }

    public static final String getFakeAid(Aweme aweme) {
        return (String) fakeAid$delegate.getValue(aweme, $$delegatedProperties[106]);
    }

    public static final 03nj getFcpStoreSource(Aweme aweme) {
        return (03nj) fcpStoreSource$delegate.getValue(aweme, $$delegatedProperties[11]);
    }

    public static final long getFeedCount(Aweme aweme) {
        return ((Number) feedCount$delegate.getValue(aweme, $$delegatedProperties[69])).longValue();
    }

    public static final int getFeedSource(Aweme aweme) {
        return ((Number) feedSource$delegate.getValue(aweme, $$delegatedProperties[92])).intValue();
    }

    public static final long getFilterDuplicateTime(Aweme aweme) {
        return ((Number) filterDuplicateTime$delegate.getValue(aweme, $$delegatedProperties[64])).longValue();
    }

    public static final CharSequence getFoldedHashTagDesc(Aweme aweme) {
        return (CharSequence) foldedHashTagDesc$delegate.getValue(aweme, $$delegatedProperties[2]);
    }

    public static final List<TextExtraStruct> getFoldedTextExtra(Aweme aweme) {
        return (List) foldedTextExtra$delegate.getValue(aweme, $$delegatedProperties[9]);
    }

    public static final int getFriendsMusicTitleStyle(Aweme aweme) {
        return ((Number) friendsMusicTitleStyle$delegate.getValue(aweme, $$delegatedProperties[91])).intValue();
    }

    public static final Challenge getFromRawChallenge(Aweme aweme) {
        return (Challenge) fromRawChallenge$delegate.getValue(aweme, $$delegatedProperties[26]);
    }

    public static final String getGCacheVideoPath(Aweme aweme) {
        return (String) gCacheVideoPath$delegate.getValue(aweme, $$delegatedProperties[22]);
    }

    public static final int getHasAd(Aweme aweme) {
        return ((Number) hasAd$delegate.getValue(aweme, $$delegatedProperties[45])).intValue();
    }

    public static final boolean getHasCreationIntention(Aweme aweme) {
        return ((Boolean) hasCreationIntention$delegate.getValue(aweme, $$delegatedProperties[104])).booleanValue();
    }

    public static final boolean getHasDisplayLiveNoticeButton(Aweme aweme) {
        return ((Boolean) hasDisplayLiveNoticeButton$delegate.getValue(aweme, $$delegatedProperties[135])).booleanValue();
    }

    public static final boolean getHasFriendsTag(Aweme aweme) {
        return ((Boolean) hasFriendsTag$delegate.getValue(aweme, $$delegatedProperties[55])).booleanValue();
    }

    public static final boolean getHasServerPoiAnchor(Aweme aweme) {
        return ((Boolean) hasServerPoiAnchor$delegate.getValue(aweme, $$delegatedProperties[148])).booleanValue();
    }

    public static final User getHighlightCollectionOwner(Aweme aweme) {
        return (User) highlightCollectionOwner$delegate.getValue(aweme, $$delegatedProperties[117]);
    }

    public static final String getHotSpot(Aweme aweme) {
        return (String) hotSpot$delegate.getValue(aweme, $$delegatedProperties[35]);
    }

    public static final UrlModel getIcon(Aweme aweme) {
        return (UrlModel) icon$delegate.getValue(aweme, $$delegatedProperties[119]);
    }

    public static final Map<String, String> getIdentifier(Aweme aweme) {
        return (Map) identifier$delegate.getValue(aweme, $$delegatedProperties[144]);
    }

    public static final boolean getIgnoreCheckPositionOfPostCard(Aweme aweme) {
        return ((Boolean) ignoreCheckPositionOfPostCard$delegate.getValue(aweme, $$delegatedProperties[33])).booleanValue();
    }

    public static final String getImConversationId(Aweme aweme) {
        return (String) imConversationId$delegate.getValue(aweme, $$delegatedProperties[17]);
    }

    public static final List<String> getImFullImageUrls(Aweme aweme) {
        return (List) imFullImageUrls$delegate.getValue(aweme, $$delegatedProperties[19]);
    }

    public static final String getImItemId(Aweme aweme) {
        return (String) imItemId$delegate.getValue(aweme, $$delegatedProperties[14]);
    }

    public static final IMMediaModel getImMediaModel(Aweme aweme) {
        return (IMMediaModel) imMediaModel$delegate.getValue(aweme, $$delegatedProperties[18]);
    }

    public static final String getImMsgId(Aweme aweme) {
        return (String) imMsgId$delegate.getValue(aweme, $$delegatedProperties[15]);
    }

    public static final String getImMsgUuid(Aweme aweme) {
        return (String) imMsgUuid$delegate.getValue(aweme, $$delegatedProperties[16]);
    }

    public static final InteractionBubbles getInteractionBubbles(Aweme aweme) {
        return (InteractionBubbles) interactionBubbles$delegate.getValue(aweme, $$delegatedProperties[141]);
    }

    public static final String getLabelOriginAuthorText(Aweme aweme) {
        return (String) labelOriginAuthorText$delegate.getValue(aweme, $$delegatedProperties[67]);
    }

    public static final boolean getLawCriticalCountry(Aweme aweme) {
        return ((Boolean) lawCriticalCountry$delegate.getValue(aweme, $$delegatedProperties[28])).booleanValue();
    }

    public static final long getLiveCardLeaveTime(Aweme aweme) {
        return ((Number) liveCardLeaveTime$delegate.getValue(aweme, $$delegatedProperties[66])).longValue();
    }

    public static final long getLiveCardShowTime(Aweme aweme) {
        return ((Number) liveCardShowTime$delegate.getValue(aweme, $$delegatedProperties[65])).longValue();
    }

    public static final int getLiveMgCoverShowStyle(Aweme aweme) {
        return ((Number) liveMgCoverShowStyle$delegate.getValue(aweme, $$delegatedProperties[61])).intValue();
    }

    public static final boolean getLivePreviewLongPressDisabled(Aweme aweme) {
        return ((Boolean) livePreviewLongPressDisabled$delegate.getValue(aweme, $$delegatedProperties[124])).booleanValue();
    }

    public static final Integer[] getLivePreviewSize(Aweme aweme) {
        return (Integer[]) livePreviewSize$delegate.getValue(aweme, $$delegatedProperties[126]);
    }

    public static final String getMarketDropRule(Aweme aweme) {
        return (String) marketDropRule$delegate.getValue(aweme, $$delegatedProperties[37]);
    }

    public static final 1IV2 getMediaSafetyModel(Aweme aweme) {
        return (1IV2) mediaSafetyModel$delegate.getValue(aweme, $$delegatedProperties[114]);
    }

    public static final MixFlowParam getMixFlowParam(Aweme aweme) {
        return (MixFlowParam) mixFlowParam$delegate.getValue(aweme, $$delegatedProperties[131]);
    }

    public static final List<RelationLabelNew> getNewRelationLabel(Aweme aweme) {
        return (List) newRelationLabel$delegate.getValue(aweme, $$delegatedProperties[81]);
    }

    public static final String getNewSourceId(Aweme aweme) {
        return (String) newSourceId$delegate.getValue(aweme, $$delegatedProperties[73]);
    }

    public static final String getNewSourceType(Aweme aweme) {
        return (String) newSourceType$delegate.getValue(aweme, $$delegatedProperties[72]);
    }

    public static final String getNuTriggerScene(Aweme aweme) {
        return (String) nuTriggerScene$delegate.getValue(aweme, $$delegatedProperties[94]);
    }

    public static final int getOfflineUnwatchedCount(Aweme aweme) {
        return ((Number) offlineUnwatchedCount$delegate.getValue(aweme, $$delegatedProperties[23])).intValue();
    }

    public static final int getOriginalPos(Aweme aweme) {
        return ((Number) originalPos$delegate.getValue(aweme, $$delegatedProperties[68])).intValue();
    }

    public static final String getPhotoContentType(Aweme aweme) {
        return (String) photoContentType$delegate.getValue(aweme, $$delegatedProperties[5]);
    }

    public static final Object getPhotoDescTextComponents(Aweme aweme) {
        return photoDescTextComponents$delegate.getValue(aweme, $$delegatedProperties[6]);
    }

    public static final CharSequence getPhotoModeTitleLine(Aweme aweme) {
        return (CharSequence) photoModeTitleLine$delegate.getValue(aweme, $$delegatedProperties[4]);
    }

    public static final int getPositionInRequest(Aweme aweme) {
        return ((Number) positionInRequest$delegate.getValue(aweme, $$delegatedProperties[108])).intValue();
    }

    public static final String getPreviewCardSource(Aweme aweme) {
        return (String) previewCardSource$delegate.getValue(aweme, $$delegatedProperties[24]);
    }

    public static final PublishPreviewInfo getPreviewData(Aweme aweme) {
        return (PublishPreviewInfo) previewData$delegate.getValue(aweme, $$delegatedProperties[118]);
    }

    public static final WeakReference<CharSequence> getProcessedDesc(Aweme aweme) {
        return (WeakReference) processedDesc$delegate.getValue(aweme, $$delegatedProperties[8]);
    }

    public static final int getPullType(Aweme aweme) {
        return ((Number) pullType$delegate.getValue(aweme, $$delegatedProperties[70])).intValue();
    }

    public static final int getRank(Aweme aweme) {
        return ((Number) rank$delegate.getValue(aweme, $$delegatedProperties[83])).intValue();
    }

    public static final int getRealtimeFollowStatus(Aweme aweme) {
        return ((Number) realtimeFollowStatus$delegate.getValue(aweme, $$delegatedProperties[146])).intValue();
    }

    public static final String getRecoverReason(Aweme aweme) {
        return (String) recoverReason$delegate.getValue(aweme, $$delegatedProperties[21]);
    }

    public static final int getReferralFakeAwemeType(Aweme aweme) {
        return ((Number) referralFakeAwemeType$delegate.getValue(aweme, $$delegatedProperties[60])).intValue();
    }

    public static final String getReferralMaterialId(Aweme aweme) {
        return (String) referralMaterialId$delegate.getValue(aweme, $$delegatedProperties[59]);
    }

    public static final String getRefreshTimeForSharedFeed(Aweme aweme) {
        return (String) refreshTimeForSharedFeed$delegate.getValue(aweme, $$delegatedProperties[44]);
    }

    public static final List<Float> getRelevantTime(Aweme aweme) {
        return (List) relevantTime$delegate.getValue(aweme, $$delegatedProperties[76]);
    }

    public static final boolean getReplaceRecTagByRepost(Aweme aweme) {
        return ((Boolean) replaceRecTagByRepost$delegate.getValue(aweme, $$delegatedProperties[102])).booleanValue();
    }

    public static final String getRepostFromGroupId(Aweme aweme) {
        return (String) repostFromGroupId$delegate.getValue(aweme, $$delegatedProperties[62]);
    }

    public static final String getRepostFromUserId(Aweme aweme) {
        return (String) repostFromUserId$delegate.getValue(aweme, $$delegatedProperties[63]);
    }

    public static final User getRepostUser(Aweme aweme) {
        return (User) repostUser$delegate.getValue(aweme, $$delegatedProperties[116]);
    }

    public static final String getRid(Aweme aweme) {
        return (String) rid$delegate.getValue(aweme, $$delegatedProperties[127]);
    }

    public static final int getScenario(Aweme aweme) {
        return ((Number) scenario$delegate.getValue(aweme, $$delegatedProperties[27])).intValue();
    }

    public static final String getScheduleId(Aweme aweme) {
        return (String) scheduleId$delegate.getValue(aweme, $$delegatedProperties[57]);
    }

    public static final Boolean getSearchAiTranslationDocFlag(Aweme aweme) {
        return (Boolean) searchAiTranslationDocFlag$delegate.getValue(aweme, $$delegatedProperties[143]);
    }

    public static final String getSearchDocOriginLanguage(Aweme aweme) {
        return (String) searchDocOriginLanguage$delegate.getValue(aweme, $$delegatedProperties[78]);
    }

    public static final String getSearchDocTranslate(Aweme aweme) {
        return (String) searchDocTranslate$delegate.getValue(aweme, $$delegatedProperties[79]);
    }

    public static final HashMap<String, String> getSearchExtraParams(Aweme aweme) {
        return (HashMap) searchExtraParams$delegate.getValue(aweme, $$delegatedProperties[142]);
    }

    public static final String getSearchFeedType(Aweme aweme) {
        return (String) searchFeedType$delegate.getValue(aweme, $$delegatedProperties[130]);
    }

    public static final Map<String, String> getSearchLynxLogParams(Aweme aweme) {
        return (Map) searchLynxLogParams$delegate.getValue(aweme, $$delegatedProperties[145]);
    }

    public static final Map<Integer, List<PhotoTextOcrRects.Rect>> getSearchPhotoOcrRects(Aweme aweme) {
        return (Map) searchPhotoOcrRects$delegate.getValue(aweme, $$delegatedProperties[80]);
    }

    public static final String getSearchTabName(Aweme aweme) {
        return (String) searchTabName$delegate.getValue(aweme, $$delegatedProperties[129]);
    }

    public static final Integer getSearchTabRank(Aweme aweme) {
        return (Integer) searchTabRank$delegate.getValue(aweme, $$delegatedProperties[128]);
    }

    public static final ServerBaseFcpConfig getServerBaseFcpConfig(Aweme aweme) {
        return (ServerBaseFcpConfig) serverBaseFcpConfig$delegate.getValue(aweme, $$delegatedProperties[10]);
    }

    public static final int getSessionPosition(Aweme aweme) {
        return ((Number) sessionPosition$delegate.getValue(aweme, $$delegatedProperties[122])).intValue();
    }

    public static final int getSessionRequestPosition(Aweme aweme) {
        return ((Number) sessionRequestPosition$delegate.getValue(aweme, $$delegatedProperties[109])).intValue();
    }

    public static final User getSharer(Aweme aweme) {
        return (User) sharer$delegate.getValue(aweme, $$delegatedProperties[115]);
    }

    public static final ShopAdStruct getShopAdStruct(Aweme aweme) {
        return (ShopAdStruct) shopAdStruct$delegate.getValue(aweme, $$delegatedProperties[29]);
    }

    public static final List<SimplePromotion> getSimplePromotions(Aweme aweme) {
        return (List) simplePromotions$delegate.getValue(aweme, $$delegatedProperties[30]);
    }

    public static final Object getSlotStrategySnapshot(Aweme aweme) {
        return slotStrategySnapshot$delegate.getValue(aweme, $$delegatedProperties[12]);
    }

    public static final String getSourceBtmToken(Aweme aweme) {
        return (String) sourceBtmToken$delegate.getValue(aweme, $$delegatedProperties[36]);
    }

    public static final Aweme getSubAweme(Aweme aweme) {
        return (Aweme) subAweme$delegate.getValue(aweme, $$delegatedProperties[139]);
    }

    public static final UrlModel getSubAwemeCover(Aweme aweme) {
        return (UrlModel) subAwemeCover$delegate.getValue(aweme, $$delegatedProperties[133]);
    }

    public static final int getTotalProductAnchors(Aweme aweme) {
        return ((Number) totalProductAnchors$delegate.getValue(aweme, $$delegatedProperties[0])).intValue();
    }

    public static final String getTrendingId(Aweme aweme) {
        return (String) trendingId$delegate.getValue(aweme, $$delegatedProperties[84]);
    }

    public static final String getTrendingName(Aweme aweme) {
        return (String) trendingName$delegate.getValue(aweme, $$delegatedProperties[85]);
    }

    public static final int getUserDislike(Aweme aweme) {
        return ((Number) userDislike$delegate.getValue(aweme, $$delegatedProperties[25])).intValue();
    }

    public static final List<UrlModel> getVibeFeedCoverList(Aweme aweme) {
        return (List) vibeFeedCoverList$delegate.getValue(aweme, $$delegatedProperties[42]);
    }

    public static final boolean getWithSearchSurvey(Aweme aweme) {
        return ((Boolean) withSearchSurvey$delegate.getValue(aweme, $$delegatedProperties[74])).booleanValue();
    }

    public static final void handleInteractionBubbleLike(Aweme aweme, boolean z, User user) {
        InteractionBubbles.Builder builderCopy = getInteractionBubbles(aweme).copy();
        builderCopy.handleLike(z, user);
        setInteractionBubbles(aweme, builderCopy.build());
    }

    public static final boolean isAttrUpdated(Aweme aweme) {
        return ((Boolean) isAttrUpdated$delegate.getValue(aweme, $$delegatedProperties[101])).booleanValue();
    }

    public static final boolean isClientSeen(Aweme aweme) {
        return ((Boolean) isClientSeen$delegate.getValue(aweme, $$delegatedProperties[38])).booleanValue();
    }

    public static final boolean isCommentClicked(Aweme aweme) {
        return ((Boolean) isCommentClicked$delegate.getValue(aweme, $$delegatedProperties[47])).booleanValue();
    }

    public static final boolean isDesMoreTextShow(Aweme aweme) {
        return ((Boolean) isDesMoreTextShow$delegate.getValue(aweme, $$delegatedProperties[40])).booleanValue();
    }

    public static final boolean isDidZero(Aweme aweme) {
        return ((Boolean) isDidZero$delegate.getValue(aweme, $$delegatedProperties[100])).booleanValue();
    }

    public static final boolean isDramaOfflineSource(Aweme aweme) {
        return getDramaOfflinePlaybackInfo(aweme).isOfflineSourcePlayable;
    }

    public static final boolean isEnableVideoSkip(Aweme aweme) {
        return ((Boolean) isEnableVideoSkip$delegate.getValue(aweme, $$delegatedProperties[75])).booleanValue();
    }

    public static final boolean isFakeResponse(Aweme aweme) {
        return ((Boolean) isFakeResponse$delegate.getValue(aweme, $$delegatedProperties[51])).booleanValue();
    }

    public static final VideoType isFeatureVideo(Aweme aweme) {
        return (VideoType) isFeatureVideo$delegate.getValue(aweme, $$delegatedProperties[125]);
    }

    public static final boolean isFollowerVideoPresent(Aweme aweme) {
        return ((Boolean) isFollowerVideoPresent$delegate.getValue(aweme, $$delegatedProperties[98])).booleanValue();
    }

    public static final boolean isForMusicDetailLoading(Aweme aweme) {
        return ((Boolean) isForMusicDetailLoading$delegate.getValue(aweme, $$delegatedProperties[123])).booleanValue();
    }

    public static final boolean isForwardClicked(Aweme aweme) {
        return ((Boolean) isForwardClicked$delegate.getValue(aweme, $$delegatedProperties[48])).booleanValue();
    }

    public static final boolean isFriendVideoPresent(Aweme aweme) {
        return ((Boolean) isFriendVideoPresent$delegate.getValue(aweme, $$delegatedProperties[97])).booleanValue();
    }

    public static final boolean isFriendsTabV2FakeAweme(Aweme aweme) {
        return ((Boolean) isFriendsTabV2FakeAweme$delegate.getValue(aweme, $$delegatedProperties[53])).booleanValue();
    }

    public static final boolean isFriendsV2PublishInserted(Aweme aweme) {
        return ((Boolean) isFriendsV2PublishInserted$delegate.getValue(aweme, $$delegatedProperties[54])).booleanValue();
    }

    public static final boolean isFriendsVideoUnread(Aweme aweme) {
        return ((Boolean) isFriendsVideoUnread$delegate.getValue(aweme, $$delegatedProperties[121])).booleanValue();
    }

    public static final String isFromTrendingCard(Aweme aweme) {
        return (String) isFromTrendingCard$delegate.getValue(aweme, $$delegatedProperties[82]);
    }

    public static final boolean isHighlighted(Aweme aweme) {
        return ((Boolean) isHighlighted$delegate.getValue(aweme, $$delegatedProperties[132])).booleanValue();
    }

    public static final String isIntextOccludeDesc(Aweme aweme) {
        return (String) isIntextOccludeDesc$delegate.getValue(aweme, $$delegatedProperties[113]);
    }

    public static final String isIntextOccludeInteraction(Aweme aweme) {
        return (String) isIntextOccludeInteraction$delegate.getValue(aweme, $$delegatedProperties[111]);
    }

    public static final String isIntextOccludeTab(Aweme aweme) {
        return (String) isIntextOccludeTab$delegate.getValue(aweme, $$delegatedProperties[110]);
    }

    public static final String isIntextOut(Aweme aweme) {
        return (String) isIntextOut$delegate.getValue(aweme, $$delegatedProperties[112]);
    }

    public static final boolean isLocalUnpublishedAweme(Aweme aweme) {
        return ((Boolean) isLocalUnpublishedAweme$delegate.getValue(aweme, $$delegatedProperties[32])).booleanValue();
    }

    public static final boolean isPhotoSwap(Aweme aweme) {
        return ((Boolean) isPhotoSwap$delegate.getValue(aweme, $$delegatedProperties[34])).booleanValue();
    }

    public static final boolean isPlaceHolder(Aweme aweme) {
        return ((Boolean) isPlaceHolder$delegate.getValue(aweme, $$delegatedProperties[88])).booleanValue();
    }

    public static final boolean isPreloadScroll(Aweme aweme) {
        return ((Boolean) isPreloadScroll$delegate.getValue(aweme, $$delegatedProperties[46])).booleanValue();
    }

    public static final boolean isPublishing(Aweme aweme) {
        return ((Boolean) isPublishing$delegate.getValue(aweme, $$delegatedProperties[31])).booleanValue();
    }

    public static final boolean isRecBigCardFakeAweme(Aweme aweme) {
        return ((Boolean) isRecBigCardFakeAweme$delegate.getValue(aweme, $$delegatedProperties[56])).booleanValue();
    }

    public static final boolean isReferralFakeAweme(Aweme aweme) {
        return ((Boolean) isReferralFakeAweme$delegate.getValue(aweme, $$delegatedProperties[58])).booleanValue();
    }

    public static final boolean isSearchAiTranslationDoc(Aweme aweme) {
        if (aweme != null) {
            return Intrinsics.LJI(getSearchAiTranslationDocFlag(aweme), Boolean.TRUE);
        }
        return false;
    }

    public static final boolean isStoryFakeAweme(Aweme aweme) {
        return ((Boolean) isStoryFakeAweme$delegate.getValue(aweme, $$delegatedProperties[52])).booleanValue();
    }

    public static final boolean isStoryPacked(Aweme aweme) {
        return ((Boolean) isStoryPacked$delegate.getValue(aweme, $$delegatedProperties[86])).booleanValue();
    }

    public static final boolean isSubAweme(Aweme aweme) {
        return ((Boolean) isSubAweme$delegate.getValue(aweme, $$delegatedProperties[134])).booleanValue();
    }

    public static final boolean isTemplateDetailPinedTop(Aweme aweme) {
        return ((Boolean) isTemplateDetailPinedTop$delegate.getValue(aweme, $$delegatedProperties[95])).booleanValue();
    }

    public static final boolean isTemplateOriginalAweme(Aweme aweme) {
        return ((Boolean) isTemplateOriginalAweme$delegate.getValue(aweme, $$delegatedProperties[96])).booleanValue();
    }

    public static final boolean isUidZero(Aweme aweme) {
        return ((Boolean) isUidZero$delegate.getValue(aweme, $$delegatedProperties[99])).booleanValue();
    }

    public static final boolean isUserDislike(Aweme aweme) {
        return getUserDislike(aweme) == 1;
    }

    public static final void markAsSearchAiTranslationDoc(Aweme aweme) {
        if (aweme != null) {
            setSearchAiTranslationDocFlag(aweme, Boolean.TRUE);
        }
    }

    public static final void setActivityId(Aweme aweme, String str) {
        activityId$delegate.setValue(aweme, $$delegatedProperties[71], str);
    }

    public static final void setAdDescHandle(Aweme aweme, boolean z) {
        adDescHandle$delegate.setValue(aweme, $$delegatedProperties[50], Boolean.valueOf(z));
    }

    public static final void setAdDescMaxLines(Aweme aweme, int i) {
        adDescMaxLines$delegate.setValue(aweme, $$delegatedProperties[49], Integer.valueOf(i));
    }

    public static final void setAnchorCustomData(Aweme aweme, AnchorCustomData anchorCustomData) {
        anchorCustomData$delegate.setValue(aweme, $$delegatedProperties[138], anchorCustomData);
    }

    public static final void setAnchorLiveDataBindSuccess(Aweme aweme, boolean z) {
        anchorLiveDataBindSuccess$delegate.setValue(aweme, $$delegatedProperties[41], Boolean.valueOf(z));
    }

    public static final void setAnchorWikiOfflineText(Aweme aweme, String str) {
        anchorWikiOfflineText$delegate.setValue(aweme, $$delegatedProperties[77], str);
    }

    public static final void setAttachedVibeFeedId(Aweme aweme, String str) {
        attachedVibeFeedId$delegate.setValue(aweme, $$delegatedProperties[43], str);
    }

    public static final void setAttrUpdated(Aweme aweme, boolean z) {
        isAttrUpdated$delegate.setValue(aweme, $$delegatedProperties[101], Boolean.valueOf(z));
    }

    public static final void setAwemePosition(Aweme aweme, int i) {
        awemePosition$delegate.setValue(aweme, $$delegatedProperties[87], Integer.valueOf(i));
    }

    public static final void setBehindTheSongVideoType(Aweme aweme, int i) {
        behindTheSongVideoType$delegate.setValue(aweme, $$delegatedProperties[120], Integer.valueOf(i));
    }

    public static final void setCacheAvUploadMiscInfoStruct(Aweme aweme, AVUploadMiscInfoStruct aVUploadMiscInfoStruct) {
        cacheAvUploadMiscInfoStruct$delegate.setValue(aweme, $$delegatedProperties[13], aVUploadMiscInfoStruct);
    }

    public static final void setCacheSourceType(Aweme aweme, int i) {
        cacheSourceType$delegate.setValue(aweme, $$delegatedProperties[89], Integer.valueOf(i));
    }

    public static final void setCachedLiveRoomStruct(Aweme aweme, LiveRoomStruct liveRoomStruct) {
        cachedLiveRoomStruct$delegate.setValue(aweme, $$delegatedProperties[140], liveRoomStruct);
    }

    public static final void setCaptionLength(Aweme aweme, int i) {
        captionLength$delegate.setValue(aweme, $$delegatedProperties[137], Integer.valueOf(i));
    }

    public static final void setCaptionReturnCount(Aweme aweme, int i) {
        captionReturnCount$delegate.setValue(aweme, $$delegatedProperties[136], Integer.valueOf(i));
    }

    public static final void setChallengeId(Aweme aweme, String str) {
        challengeId$delegate.setValue(aweme, $$delegatedProperties[105], str);
    }

    public static final void setClientAcceptanceTime(Aweme aweme, long j) {
        clientAcceptanceTime$delegate.setValue(aweme, $$delegatedProperties[107], Long.valueOf(j));
    }

    public static final void setClientSeen(Aweme aweme, boolean z) {
        isClientSeen$delegate.setValue(aweme, $$delegatedProperties[38], Boolean.valueOf(z));
    }

    public static final void setCommentClicked(Aweme aweme, boolean z) {
        isCommentClicked$delegate.setValue(aweme, $$delegatedProperties[47], Boolean.valueOf(z));
    }

    public static final void setConsumeFollowGuide(Aweme aweme, boolean z) {
        consumeFollowGuide$delegate.setValue(aweme, $$delegatedProperties[147], Boolean.valueOf(z));
    }

    public static final void setContentDiffType(Aweme aweme, String str) {
        contentDiffType$delegate.setValue(aweme, $$delegatedProperties[39], str);
    }

    public static final void setCustomPayloads(Aweme aweme, Map<String, Object> map) {
        customPayloads$delegate.setValue(aweme, $$delegatedProperties[20], map);
    }

    public static final void setDesMoreTextShow(Aweme aweme, boolean z) {
        isDesMoreTextShow$delegate.setValue(aweme, $$delegatedProperties[40], Boolean.valueOf(z));
    }

    public static final void setDescWithHashTagTruncation(Aweme aweme, String str) {
        descWithHashTagTruncation$delegate.setValue(aweme, $$delegatedProperties[3], str);
    }

    public static final void setDidZero(Aweme aweme, boolean z) {
        isDidZero$delegate.setValue(aweme, $$delegatedProperties[100], Boolean.valueOf(z));
    }

    public static final void setDisableMusicDspFreqCtrl(Aweme aweme, boolean z) {
        disableMusicDspFreqCtrl$delegate.setValue(aweme, $$delegatedProperties[103], Boolean.valueOf(z));
    }

    public static final void setDmSenderUid(Aweme aweme, String str) {
        dmSenderUid$delegate.setValue(aweme, $$delegatedProperties[93], str);
    }

    public static final void setDramaOfflinePlaybackInfo(Aweme aweme, DramaOfflinePlaybackInfo dramaOfflinePlaybackInfo) {
        dramaOfflinePlaybackInfo$delegate.setValue(aweme, $$delegatedProperties[90], dramaOfflinePlaybackInfo);
    }

    public static final void setDramaOfflineSource(Aweme aweme, boolean z) {
        DramaOfflinePlaybackInfo dramaOfflinePlaybackInfo = getDramaOfflinePlaybackInfo(aweme);
        setDramaOfflinePlaybackInfo(aweme, dramaOfflinePlaybackInfo.copy(dramaOfflinePlaybackInfo.isOfflineAweme, dramaOfflinePlaybackInfo.inOfflinePlaybackScene, z, dramaOfflinePlaybackInfo.isOfflineDownloadCompleted, dramaOfflinePlaybackInfo.offlineResolution, dramaOfflinePlaybackInfo.offlineVideoPath));
    }

    public static final void setEllipsizeDesc(Aweme aweme, WeakReference<CharSequence> weakReference) {
        ellipsizeDesc$delegate.setValue(aweme, $$delegatedProperties[7], weakReference);
    }

    public static final void setEnableVideoSkip(Aweme aweme, boolean z) {
        isEnableVideoSkip$delegate.setValue(aweme, $$delegatedProperties[75], Boolean.valueOf(z));
    }

    public static final void setExploreClientExtra(Aweme aweme, ExploreClientExtra exploreClientExtra) {
        exploreClientExtra$delegate.setValue(aweme, $$delegatedProperties[1], exploreClientExtra);
    }

    public static final void setFakeAid(Aweme aweme, String str) {
        fakeAid$delegate.setValue(aweme, $$delegatedProperties[106], str);
    }

    public static final void setFakeResponse(Aweme aweme, boolean z) {
        isFakeResponse$delegate.setValue(aweme, $$delegatedProperties[51], Boolean.valueOf(z));
    }

    public static final void setFcpStoreSource(Aweme aweme, 03nj r4) {
        fcpStoreSource$delegate.setValue(aweme, $$delegatedProperties[11], r4);
    }

    public static final void setFeatureVideo(Aweme aweme, VideoType videoType) {
        isFeatureVideo$delegate.setValue(aweme, $$delegatedProperties[125], videoType);
    }

    public static final void setFeedCount(Aweme aweme, long j) {
        feedCount$delegate.setValue(aweme, $$delegatedProperties[69], Long.valueOf(j));
    }

    public static final void setFeedSource(Aweme aweme, int i) {
        feedSource$delegate.setValue(aweme, $$delegatedProperties[92], Integer.valueOf(i));
    }

    public static final void setFilterDuplicateTime(Aweme aweme, long j) {
        filterDuplicateTime$delegate.setValue(aweme, $$delegatedProperties[64], Long.valueOf(j));
    }

    public static final void setFoldedHashTagDesc(Aweme aweme, CharSequence charSequence) {
        foldedHashTagDesc$delegate.setValue(aweme, $$delegatedProperties[2], charSequence);
    }

    public static final void setFoldedTextExtra(Aweme aweme, List<? extends TextExtraStruct> list) {
        foldedTextExtra$delegate.setValue(aweme, $$delegatedProperties[9], list);
    }

    public static final void setFollowerVideoPresent(Aweme aweme, boolean z) {
        isFollowerVideoPresent$delegate.setValue(aweme, $$delegatedProperties[98], Boolean.valueOf(z));
    }

    public static final void setForMusicDetailLoading(Aweme aweme, boolean z) {
        isForMusicDetailLoading$delegate.setValue(aweme, $$delegatedProperties[123], Boolean.valueOf(z));
    }

    public static final void setForwardClicked(Aweme aweme, boolean z) {
        isForwardClicked$delegate.setValue(aweme, $$delegatedProperties[48], Boolean.valueOf(z));
    }

    public static final void setFriendVideoPresent(Aweme aweme, boolean z) {
        isFriendVideoPresent$delegate.setValue(aweme, $$delegatedProperties[97], Boolean.valueOf(z));
    }

    public static final void setFriendsMusicTitleStyle(Aweme aweme, int i) {
        friendsMusicTitleStyle$delegate.setValue(aweme, $$delegatedProperties[91], Integer.valueOf(i));
    }

    public static final void setFriendsTabV2FakeAweme(Aweme aweme, boolean z) {
        isFriendsTabV2FakeAweme$delegate.setValue(aweme, $$delegatedProperties[53], Boolean.valueOf(z));
    }

    public static final void setFriendsV2PublishInserted(Aweme aweme, boolean z) {
        isFriendsV2PublishInserted$delegate.setValue(aweme, $$delegatedProperties[54], Boolean.valueOf(z));
    }

    public static final void setFriendsVideoUnread(Aweme aweme, boolean z) {
        isFriendsVideoUnread$delegate.setValue(aweme, $$delegatedProperties[121], Boolean.valueOf(z));
    }

    public static final void setFromRawChallenge(Aweme aweme, Challenge challenge) {
        fromRawChallenge$delegate.setValue(aweme, $$delegatedProperties[26], challenge);
    }

    public static final void setFromTrendingCard(Aweme aweme, String str) {
        isFromTrendingCard$delegate.setValue(aweme, $$delegatedProperties[82], str);
    }

    public static final void setGCacheVideoPath(Aweme aweme, String str) {
        gCacheVideoPath$delegate.setValue(aweme, $$delegatedProperties[22], str);
    }

    public static final void setHasAd(Aweme aweme, int i) {
        hasAd$delegate.setValue(aweme, $$delegatedProperties[45], Integer.valueOf(i));
    }

    public static final void setHasCreationIntention(Aweme aweme, boolean z) {
        hasCreationIntention$delegate.setValue(aweme, $$delegatedProperties[104], Boolean.valueOf(z));
    }

    public static final void setHasDisplayLiveNoticeButton(Aweme aweme, boolean z) {
        hasDisplayLiveNoticeButton$delegate.setValue(aweme, $$delegatedProperties[135], Boolean.valueOf(z));
    }

    public static final void setHasFriendsTag(Aweme aweme, boolean z) {
        hasFriendsTag$delegate.setValue(aweme, $$delegatedProperties[55], Boolean.valueOf(z));
    }

    public static final void setHasServerPoiAnchor(Aweme aweme, boolean z) {
        hasServerPoiAnchor$delegate.setValue(aweme, $$delegatedProperties[148], Boolean.valueOf(z));
    }

    public static final void setHighlightCollectionOwner(Aweme aweme, User user) {
        highlightCollectionOwner$delegate.setValue(aweme, $$delegatedProperties[117], user);
    }

    public static final void setHighlighted(Aweme aweme, boolean z) {
        isHighlighted$delegate.setValue(aweme, $$delegatedProperties[132], Boolean.valueOf(z));
    }

    public static final void setHotSpot(Aweme aweme, String str) {
        hotSpot$delegate.setValue(aweme, $$delegatedProperties[35], str);
    }

    public static final void setIcon(Aweme aweme, UrlModel urlModel) {
        icon$delegate.setValue(aweme, $$delegatedProperties[119], urlModel);
    }

    public static final void setIdentifier(Aweme aweme, Map<String, String> map) {
        identifier$delegate.setValue(aweme, $$delegatedProperties[144], map);
    }

    public static final void setIgnoreCheckPositionOfPostCard(Aweme aweme, boolean z) {
        ignoreCheckPositionOfPostCard$delegate.setValue(aweme, $$delegatedProperties[33], Boolean.valueOf(z));
    }

    public static final void setImConversationId(Aweme aweme, String str) {
        imConversationId$delegate.setValue(aweme, $$delegatedProperties[17], str);
    }

    public static final void setImFullImageUrls(Aweme aweme, List<String> list) {
        imFullImageUrls$delegate.setValue(aweme, $$delegatedProperties[19], list);
    }

    public static final void setImItemId(Aweme aweme, String str) {
        imItemId$delegate.setValue(aweme, $$delegatedProperties[14], str);
    }

    public static final void setImMediaModel(Aweme aweme, IMMediaModel iMMediaModel) {
        imMediaModel$delegate.setValue(aweme, $$delegatedProperties[18], iMMediaModel);
    }

    public static final void setImMsgId(Aweme aweme, String str) {
        imMsgId$delegate.setValue(aweme, $$delegatedProperties[15], str);
    }

    public static final void setImMsgUuid(Aweme aweme, String str) {
        imMsgUuid$delegate.setValue(aweme, $$delegatedProperties[16], str);
    }

    public static final void setInteractionBubbleComments(Aweme aweme, List<? extends Comment> list, long j) {
        InteractionBubbles.Builder builderCopy = getInteractionBubbles(aweme).copy();
        builderCopy.commentData(list, j);
        setInteractionBubbles(aweme, builderCopy.build());
    }

    public static final void setInteractionBubbleLikes(Aweme aweme, List<? extends User> list, boolean z, long j, long j2) {
        InteractionBubbles.Builder builderCopy = getInteractionBubbles(aweme).copy();
        builderCopy.likeData(list, z, j, j2);
        setInteractionBubbles(aweme, builderCopy.build());
    }

    public static final void setInteractionBubbleState(Aweme aweme, InteractionBubbleCacheState interactionBubbleCacheState) {
        InteractionBubbles.Builder builderCopy = getInteractionBubbles(aweme).copy();
        builderCopy.cacheState(interactionBubbleCacheState);
        setInteractionBubbles(aweme, builderCopy.build());
    }

    public static final void setInteractionBubbles(Aweme aweme, InteractionBubbles interactionBubbles) {
        interactionBubbles$delegate.setValue(aweme, $$delegatedProperties[141], interactionBubbles);
    }

    public static final void setIntextOccludeDesc(Aweme aweme, String str) {
        isIntextOccludeDesc$delegate.setValue(aweme, $$delegatedProperties[113], str);
    }

    public static final void setIntextOccludeInteraction(Aweme aweme, String str) {
        isIntextOccludeInteraction$delegate.setValue(aweme, $$delegatedProperties[111], str);
    }

    public static final void setIntextOccludeTab(Aweme aweme, String str) {
        isIntextOccludeTab$delegate.setValue(aweme, $$delegatedProperties[110], str);
    }

    public static final void setIntextOut(Aweme aweme, String str) {
        isIntextOut$delegate.setValue(aweme, $$delegatedProperties[112], str);
    }

    public static final void setLabelOriginAuthorText(Aweme aweme, String str) {
        labelOriginAuthorText$delegate.setValue(aweme, $$delegatedProperties[67], str);
    }

    public static final void setLawCriticalCountry(Aweme aweme, boolean z) {
        lawCriticalCountry$delegate.setValue(aweme, $$delegatedProperties[28], Boolean.valueOf(z));
    }

    public static final void setLiveCardLeaveTime(Aweme aweme, long j) {
        liveCardLeaveTime$delegate.setValue(aweme, $$delegatedProperties[66], Long.valueOf(j));
    }

    public static final void setLiveCardShowTime(Aweme aweme, long j) {
        liveCardShowTime$delegate.setValue(aweme, $$delegatedProperties[65], Long.valueOf(j));
    }

    public static final void setLiveMgCoverShowStyle(Aweme aweme, int i) {
        liveMgCoverShowStyle$delegate.setValue(aweme, $$delegatedProperties[61], Integer.valueOf(i));
    }

    public static final void setLivePreviewLongPressDisabled(Aweme aweme, boolean z) {
        livePreviewLongPressDisabled$delegate.setValue(aweme, $$delegatedProperties[124], Boolean.valueOf(z));
    }

    public static final void setLivePreviewSize(Aweme aweme, Integer[] numArr) {
        livePreviewSize$delegate.setValue(aweme, $$delegatedProperties[126], numArr);
    }

    public static final void setLocalUnpublishedAweme(Aweme aweme, boolean z) {
        isLocalUnpublishedAweme$delegate.setValue(aweme, $$delegatedProperties[32], Boolean.valueOf(z));
    }

    public static final void setMarketDropRule(Aweme aweme, String str) {
        marketDropRule$delegate.setValue(aweme, $$delegatedProperties[37], str);
    }

    public static final void setMediaSafetyModel(Aweme aweme, 1IV2 r4) {
        mediaSafetyModel$delegate.setValue(aweme, $$delegatedProperties[114], r4);
    }

    public static final void setMixFlowParam(Aweme aweme, MixFlowParam mixFlowParam) {
        mixFlowParam$delegate.setValue(aweme, $$delegatedProperties[131], mixFlowParam);
    }

    public static final void setNewRelationLabel(Aweme aweme, List<RelationLabelNew> list) {
        newRelationLabel$delegate.setValue(aweme, $$delegatedProperties[81], list);
    }

    public static final void setNewSourceId(Aweme aweme, String str) {
        newSourceId$delegate.setValue(aweme, $$delegatedProperties[73], str);
    }

    public static final void setNewSourceType(Aweme aweme, String str) {
        newSourceType$delegate.setValue(aweme, $$delegatedProperties[72], str);
    }

    public static final void setNuTriggerScene(Aweme aweme, String str) {
        nuTriggerScene$delegate.setValue(aweme, $$delegatedProperties[94], str);
    }

    public static final void setOfflineUnwatchedCount(Aweme aweme, int i) {
        offlineUnwatchedCount$delegate.setValue(aweme, $$delegatedProperties[23], Integer.valueOf(i));
    }

    public static final void setOriginalPos(Aweme aweme, int i) {
        originalPos$delegate.setValue(aweme, $$delegatedProperties[68], Integer.valueOf(i));
    }

    public static final void setPhotoContentType(Aweme aweme, String str) {
        photoContentType$delegate.setValue(aweme, $$delegatedProperties[5], str);
    }

    public static final void setPhotoDescTextComponents(Aweme aweme, Object obj) {
        photoDescTextComponents$delegate.setValue(aweme, $$delegatedProperties[6], obj);
    }

    public static final void setPhotoModeTitleLine(Aweme aweme, CharSequence charSequence) {
        photoModeTitleLine$delegate.setValue(aweme, $$delegatedProperties[4], charSequence);
    }

    public static final void setPhotoSwap(Aweme aweme, boolean z) {
        isPhotoSwap$delegate.setValue(aweme, $$delegatedProperties[34], Boolean.valueOf(z));
    }

    public static final void setPlaceHolder(Aweme aweme, boolean z) {
        isPlaceHolder$delegate.setValue(aweme, $$delegatedProperties[88], Boolean.valueOf(z));
    }

    public static final void setPositionInRequest(Aweme aweme, int i) {
        positionInRequest$delegate.setValue(aweme, $$delegatedProperties[108], Integer.valueOf(i));
    }

    public static final void setPreloadScroll(Aweme aweme, boolean z) {
        isPreloadScroll$delegate.setValue(aweme, $$delegatedProperties[46], Boolean.valueOf(z));
    }

    public static final void setPreviewCardSource(Aweme aweme, String str) {
        previewCardSource$delegate.setValue(aweme, $$delegatedProperties[24], str);
    }

    public static final void setPreviewData(Aweme aweme, PublishPreviewInfo publishPreviewInfo) {
        previewData$delegate.setValue(aweme, $$delegatedProperties[118], publishPreviewInfo);
    }

    public static final void setProcessedDesc(Aweme aweme, WeakReference<CharSequence> weakReference) {
        processedDesc$delegate.setValue(aweme, $$delegatedProperties[8], weakReference);
    }

    public static final void setPublishing(Aweme aweme, boolean z) {
        isPublishing$delegate.setValue(aweme, $$delegatedProperties[31], Boolean.valueOf(z));
    }

    public static final void setPullType(Aweme aweme, int i) {
        pullType$delegate.setValue(aweme, $$delegatedProperties[70], Integer.valueOf(i));
    }

    public static final void setRank(Aweme aweme, int i) {
        rank$delegate.setValue(aweme, $$delegatedProperties[83], Integer.valueOf(i));
    }

    public static final void setRealtimeFollowStatus(Aweme aweme, int i) {
        realtimeFollowStatus$delegate.setValue(aweme, $$delegatedProperties[146], Integer.valueOf(i));
    }

    public static final void setRecBigCardFakeAweme(Aweme aweme, boolean z) {
        isRecBigCardFakeAweme$delegate.setValue(aweme, $$delegatedProperties[56], Boolean.valueOf(z));
    }

    public static final void setRecoverReason(Aweme aweme, String str) {
        recoverReason$delegate.setValue(aweme, $$delegatedProperties[21], str);
    }

    public static final void setReferralFakeAweme(Aweme aweme, boolean z) {
        isReferralFakeAweme$delegate.setValue(aweme, $$delegatedProperties[58], Boolean.valueOf(z));
    }

    public static final void setReferralFakeAwemeType(Aweme aweme, int i) {
        referralFakeAwemeType$delegate.setValue(aweme, $$delegatedProperties[60], Integer.valueOf(i));
    }

    public static final void setReferralMaterialId(Aweme aweme, String str) {
        referralMaterialId$delegate.setValue(aweme, $$delegatedProperties[59], str);
    }

    public static final void setRefreshTimeForSharedFeed(Aweme aweme, String str) {
        refreshTimeForSharedFeed$delegate.setValue(aweme, $$delegatedProperties[44], str);
    }

    public static final void setRelevantTime(Aweme aweme, List<Float> list) {
        relevantTime$delegate.setValue(aweme, $$delegatedProperties[76], list);
    }

    public static final void setReplaceRecTagByRepost(Aweme aweme, boolean z) {
        replaceRecTagByRepost$delegate.setValue(aweme, $$delegatedProperties[102], Boolean.valueOf(z));
    }

    public static final void setRepostFromGroupId(Aweme aweme, String str) {
        repostFromGroupId$delegate.setValue(aweme, $$delegatedProperties[62], str);
    }

    public static final void setRepostFromUserId(Aweme aweme, String str) {
        repostFromUserId$delegate.setValue(aweme, $$delegatedProperties[63], str);
    }

    public static final void setRepostUser(Aweme aweme, User user) {
        repostUser$delegate.setValue(aweme, $$delegatedProperties[116], user);
    }

    public static final void setRid(Aweme aweme, String str) {
        rid$delegate.setValue(aweme, $$delegatedProperties[127], str);
    }

    public static final void setScenario(Aweme aweme, int i) {
        scenario$delegate.setValue(aweme, $$delegatedProperties[27], Integer.valueOf(i));
    }

    public static final void setScheduleId(Aweme aweme, String str) {
        scheduleId$delegate.setValue(aweme, $$delegatedProperties[57], str);
    }

    public static final void setSearchAiTranslationDocFlag(Aweme aweme, Boolean bool) {
        searchAiTranslationDocFlag$delegate.setValue(aweme, $$delegatedProperties[143], bool);
    }

    public static final void setSearchDocOriginLanguage(Aweme aweme, String str) {
        searchDocOriginLanguage$delegate.setValue(aweme, $$delegatedProperties[78], str);
    }

    public static final void setSearchDocTranslate(Aweme aweme, String str) {
        searchDocTranslate$delegate.setValue(aweme, $$delegatedProperties[79], str);
    }

    public static final void setSearchExtraParams(Aweme aweme, HashMap<String, String> map) {
        searchExtraParams$delegate.setValue(aweme, $$delegatedProperties[142], map);
    }

    public static final void setSearchFeedType(Aweme aweme, String str) {
        searchFeedType$delegate.setValue(aweme, $$delegatedProperties[130], str);
    }

    public static final void setSearchLynxLogParams(Aweme aweme, Map<String, String> map) {
        searchLynxLogParams$delegate.setValue(aweme, $$delegatedProperties[145], map);
    }

    public static final void setSearchPhotoOcrRects(Aweme aweme, Map<Integer, ? extends List<PhotoTextOcrRects.Rect>> map) {
        searchPhotoOcrRects$delegate.setValue(aweme, $$delegatedProperties[80], map);
    }

    public static final void setSearchTabName(Aweme aweme, String str) {
        searchTabName$delegate.setValue(aweme, $$delegatedProperties[129], str);
    }

    public static final void setSearchTabRank(Aweme aweme, Integer num) {
        searchTabRank$delegate.setValue(aweme, $$delegatedProperties[128], num);
    }

    public static final void setServerBaseFcpConfig(Aweme aweme, ServerBaseFcpConfig serverBaseFcpConfig) {
        serverBaseFcpConfig$delegate.setValue(aweme, $$delegatedProperties[10], serverBaseFcpConfig);
    }

    public static final void setSessionPosition(Aweme aweme, int i) {
        sessionPosition$delegate.setValue(aweme, $$delegatedProperties[122], Integer.valueOf(i));
    }

    public static final void setSessionRequestPosition(Aweme aweme, int i) {
        sessionRequestPosition$delegate.setValue(aweme, $$delegatedProperties[109], Integer.valueOf(i));
    }

    public static final void setSharer(Aweme aweme, User user) {
        sharer$delegate.setValue(aweme, $$delegatedProperties[115], user);
    }

    public static final void setShopAdStruct(Aweme aweme, ShopAdStruct shopAdStruct) {
        shopAdStruct$delegate.setValue(aweme, $$delegatedProperties[29], shopAdStruct);
    }

    public static final void setSimplePromotions(Aweme aweme, List<SimplePromotion> list) {
        simplePromotions$delegate.setValue(aweme, $$delegatedProperties[30], list);
    }

    public static final void setSlotStrategySnapshot(Aweme aweme, Object obj) {
        slotStrategySnapshot$delegate.setValue(aweme, $$delegatedProperties[12], obj);
    }

    public static final void setSourceBtmToken(Aweme aweme, String str) {
        sourceBtmToken$delegate.setValue(aweme, $$delegatedProperties[36], str);
    }

    public static final void setStoryFakeAweme(Aweme aweme, boolean z) {
        isStoryFakeAweme$delegate.setValue(aweme, $$delegatedProperties[52], Boolean.valueOf(z));
    }

    public static final void setStoryPacked(Aweme aweme, boolean z) {
        isStoryPacked$delegate.setValue(aweme, $$delegatedProperties[86], Boolean.valueOf(z));
    }

    public static final void setSubAweme(Aweme aweme, Aweme aweme2) {
        subAweme$delegate.setValue(aweme, $$delegatedProperties[139], aweme2);
    }

    public static final void setSubAweme(Aweme aweme, boolean z) {
        isSubAweme$delegate.setValue(aweme, $$delegatedProperties[134], Boolean.valueOf(z));
    }

    public static final void setSubAwemeCover(Aweme aweme, UrlModel urlModel) {
        subAwemeCover$delegate.setValue(aweme, $$delegatedProperties[133], urlModel);
    }

    public static final void setTemplateDetailPinedTop(Aweme aweme, boolean z) {
        isTemplateDetailPinedTop$delegate.setValue(aweme, $$delegatedProperties[95], Boolean.valueOf(z));
    }

    public static final void setTemplateOriginalAweme(Aweme aweme, boolean z) {
        isTemplateOriginalAweme$delegate.setValue(aweme, $$delegatedProperties[96], Boolean.valueOf(z));
    }

    public static final void setTotalProductAnchors(Aweme aweme, int i) {
        totalProductAnchors$delegate.setValue(aweme, $$delegatedProperties[0], Integer.valueOf(i));
    }

    public static final void setTrendingId(Aweme aweme, String str) {
        trendingId$delegate.setValue(aweme, $$delegatedProperties[84], str);
    }

    public static final void setTrendingName(Aweme aweme, String str) {
        trendingName$delegate.setValue(aweme, $$delegatedProperties[85], str);
    }

    public static final void setUidZero(Aweme aweme, boolean z) {
        isUidZero$delegate.setValue(aweme, $$delegatedProperties[99], Boolean.valueOf(z));
    }

    public static final void setUserDislike(Aweme aweme, int i) {
        userDislike$delegate.setValue(aweme, $$delegatedProperties[25], Integer.valueOf(i));
    }

    public static final void setUserDislike(Aweme aweme, boolean z) {
        setUserDislike(aweme, z ? 1 : 0);
    }

    public static final void setVibeFeedCoverList(Aweme aweme, List<? extends UrlModel> list) {
        vibeFeedCoverList$delegate.setValue(aweme, $$delegatedProperties[42], list);
    }

    public static final void setWithSearchSurvey(Aweme aweme, boolean z) {
        withSearchSurvey$delegate.setValue(aweme, $$delegatedProperties[74], Boolean.valueOf(z));
    }
}

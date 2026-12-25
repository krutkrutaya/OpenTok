package com.ss.android.ugc.aweme.feed.model.live;

import X.06mP;
import X.AbstractC154003jB;
import X.C03EW;
import X.C03FA;
import X.C083Z;
import X.InterfaceC155003jL;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.TVStationRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class LiveRoomStruct extends AbstractC154003jB implements InterfaceC155003jL, Serializable {
    public static final Companion Companion = new Companion();

    @C03EW("additional_stream_url")
    public StreamUrlStruct additional_stream_url;

    @C03EW("ai_anchor_about_me_info")
    public AnchorAIAboutMeInfo aiAnchorAboutMeInfo;

    @C03EW("ai_live_preview_highlight")
    public AILivePreviewHighlight aiLivePreviewHighlight;

    @C03EW("ai_live_preview_highlight_expect")
    public AILivePreviewHighlight aiLivePreviewHighlightExpect;

    @C03EW("ai_live_preview_highlight_extra")
    public AILivePreviewHighlightExtra aiLivePreviewHighlightExtra;

    @C03EW("anchor_live_pro_info")
    public AnchorLiveProInfo anchorLiveProInfo;
    public long autoCover;

    @C03EW("background")
    public LiveImageModel background;

    @C03EW("blurred_cover")
    public UrlModel blurredCover;

    @C03EW("board_using_info")
    public BoardUsingInfo boardUsingInfo;
    public Challenge challengeCache;

    @C03EW("challenge_info")
    public String challengeInfo;

    @C03EW("client_version")
    public String clientVersion;

    @C03EW("coins")
    public int coins;

    @C03FA(RawStringJsonAdapter.class)
    @C03EW("collaborative_live_info")
    public String collaborativeLiveInfo;
    public PreviewCommentItem commentItem;

    @C03EW("commerce_permission")
    public int commercePermission;

    @C03EW("commerce_info")
    public CommerceStruct commerceStruct;

    @C03EW("content_label")
    public LiveImageModel contentLabel;

    @C03EW("content_tag")
    public String contentTag;

    @C03EW("create_time")
    public long create_time;

    @C03EW("preview_cta")
    public LivePreviewCta ctaData;
    public String debugSurveyId;
    public String debugSurveyLan;

    @C03EW("digg_count")
    public int digg_count;

    @C03EW("disable_preload_stream")
    public boolean disablePrePullStream;

    @C03EW("disable_screen_record")
    public boolean disableScreenRecord;

    @C03EW("distance")
    public String distance;

    @C03EW("drops_info")
    public LiveDropsRoomInfo dropsRoomInfo;
    public EnterRoomBoostEntra enterRoomExtra;

    @C03EW("enter_room_decision_info")
    public EnterRoomDecisionInfo enterroomdecisioninfo;

    @C03EW("decisions")
    public EpiDecision epiDecision;
    public String errorMsg;

    @C03EW("existed_commerce_goods")
    public boolean existedCommerceGoods;

    @C03EW("existed_ttls_goods")
    public boolean existedTtlsGoods;

    @C03EW("fyp_room_tags")
    public FeedRoomTagList feedRoomTagList;

    @C03EW("finish_time")
    public long finish_time;
    public int fromInnerPush;

    @C03EW("fyp_commerce_info")
    public FYPCommerceStruct fypCommerceStruct;

    @C03EW("fyp_watch_reason")
    public WatchReason fypWatchReason;

    @C03EW("game_attr_info")
    public LiveGameAttrInfo gameAttrInfo;

    @C03EW("game_tag_detail")
    public GameTagDetail gameTagDetail;

    @C03EW("guess_widgets")
    public GuessWidgets guessWidgets;

    @C03EW("has_commerce_goods")
    public boolean hasCommerceGoods;

    @C03EW("has_ttls_goods")
    public boolean hasTtlsGoods;

    @C03EW("has_ttls_live_permission")
    public boolean hasTtlsLivePermission;

    @C03EW("hashtag")
    public Hashtag hashTag;

    @C03EW("host_board_status")
    public long hostBoardStatus;
    public HotReloadFeedParams hotReloadFeedParams;
    public String hotReloadType;
    public String hotUpdateType;

    @C03EW(alternate = {"id"}, value = "room_id")
    public long id;

    @C03EW("id_str")
    public String idStr;

    @C03EW("in_sandbox")
    public boolean inSandbox;
    public transient boolean isFollowFeedLivePreload;

    @C03EW("live_type_official")
    public boolean isOfficialType;

    @C03EW("is_reposted_expect")
    public long isRepostedExpect;

    @C03EW("live_type_screenshot")
    public boolean isScreenshot;
    public boolean isShow;

    @C03EW("is_tag2_sfv_relation_pair")
    public boolean isTag2SfvRelationPair;

    @C03EW("live_type_third_party")
    public boolean isThirdParty;
    public boolean isTopGifter;
    public boolean isWatched;

    @C03FA(RawStringJsonAdapter.class)
    @C03EW("leads_ads_pin_card")
    public String leadsAdsPinCardJson;

    @C03FA(RawStringJsonAdapter.class)
    @C03EW("link_mic")
    public String linkMic;

    @C03EW("linkmic_layout")
    public long linkMicLayout;

    @C03EW("live_event_info")
    public LiveEventInfo liveEventInfo;

    @C03EW("ai_live_summary")
    public LiveAiSummary liveFoundationAiSummary;
    public boolean liveNoDeduplicationClient;

    @C03EW("live_reason")
    public String liveReason;
    public Map<String, String> liveRerankHandoff;

    @C03EW("live_room_mode")
    public int liveRoomMode;

    @C03EW("live_sub_only")
    public long liveSubOnly;

    @C03EW("live_total_time")
    public long liveTotalTime;

    @C03EW("live_type_audio")
    public boolean liveTypeAudio;

    @C03EW("log_id")
    public String logId;

    @C03EW("mask_layer")
    public MaskLayer maskLayer;
    public String message;

    @C03EW("social_interaction")
    public MultiLiveUserSettings multiLiveUserSettings;

    @C03EW("multi_stream_id")
    public long multiStreamId;

    @C03EW("multi_stream_scene")
    public long multiStreamScene;

    @C03EW("multi_stream_source")
    public long multiStreamSource;

    @C03EW("multi_stream_url")
    public StreamUrlStruct multiStreamUrl;

    @C03EW("new_fans_count")
    public int newFansCount;

    @C03EW("operation_label")
    public LiveImageModel operationLabel;
    public String optionsString;
    public String originReqId;
    public String originRoomId;
    public String originStr;

    @C03EW("owner")
    public User owner;

    @C03EW("owner_user_id")
    public long ownerUserId;

    @C03EW("parallel_pull_stream_info")
    public ParallelPullStreamInfo parallelPullStreamInfo;

    @C03EW("partnership_info")
    public FYPartnershipInfo partnershipInfo;

    @C03EW("os_type")
    public int platform;

    @C03EW("play_together_info")
    public PlayTogetherBasicInfo playTogetherInfo;

    @C03EW("preview_card_comment_box")
    public PreviewCardCommentBox previewCardCommentBox;

    @C03EW("preview_comment_info")
    public PreviewCommentInfo previewCommentInfo;

    @C03EW("custom_tab_info")
    public PreviewCustomTabInfo previewCustomTabInfo;

    @C03EW("enlarge_view_info")
    public PreviewEnlargeViewInfo previewEnlargeViewInfo;

    @C03EW("programmed_live_room_tag_info")
    public NewLiveRoomStruct.ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;

    @C03EW("programmed_live_show_tag")
    public long programmedLiveShowTag;
    public String prompts;
    public int reloadCount;
    public transient boolean replacedByHotUpdate;

    @C03EW("repost_info")
    public RepostInfo repostInfo;

    @C03EW("repost_note")
    public String repostNote;

    @C03EW("reposted")
    public boolean reposted;
    public String requestId;

    @C03EW("activity")
    public RoomBuilding roomActivity;

    @C03EW(alternate = {"cover"}, value = "room_cover")
    public UrlModel roomCover;

    @C03EW("room_layout")
    public int roomLayout;

    @C03EW("room_pcu")
    public long roomPcu;

    @C03EW("room_type_tag")
    public String roomTypeTag;

    @C03EW("share_info")
    public ShareStruct share_info;

    @C03EW("show_info")
    public ShowRoomInfo showInfo;

    @C03EW("smb_board_id")
    public long smbBoardId;

    @C03EW("smb_info")
    public SMBInfo smbInfo;

    @C03EW("smb_live_preview")
    public SMBLivePreview smbLivePreview;

    @C03EW("status")
    public int status;
    public int status_code;
    public String status_msg;

    @C03EW("strategy_platform_features")
    public FeedStrategyPlatformFeatures strategyPlatformFeatures;

    @C03EW("stream_cover_luminance_info")
    public LuminanceInfo streamCoverLuminance;

    @C03EW("stream_face_position")
    public LiveStreamFacePosition streamFacePosition;

    @C03EW("stream_snapshot_cover")
    public UrlModel streamSnapshotCover;

    @C03EW("stream_snapshot_gif")
    public LiveStreamSnapshotGif streamSnapshotGif;

    @C03EW("stream_id")
    public long stream_id;

    @C03EW("stream_url")
    public StreamUrlStruct stream_url;
    public String targetHotReloadType;

    @C03EW("taxonomy_tag_info")
    public TaxonomyTagInfo taxonomyTagInfo;

    @C03EW("title")
    public String title;

    @C03EW("top_frame_summary")
    public TopFrameSummary topFrameSummary;

    @C03EW("total_user")
    public int total_user;

    @C03EW("total_user_count")
    public int total_user_count;

    @C03EW("ttls_feed_default_info")
    public TTLSFeedDefaultInfo ttlsFeedDefaultInfo;

    @C03EW("tv_station_room")
    public TVStationRoomStruct tvStationRoomStruct;
    public long userFrom;
    public long userId;

    @C03EW("user_count")
    public int user_count;

    @C03EW("video_feed_tag")
    public String videoFeedTag;

    @C03EW("warning_tag")
    public WarningTag warningTag;

    @C03EW("watch_day_cnt_layer")
    public long watchDayCntLayer;

    @C03EW("watch_reason_v2")
    public WatchReasonV2 watchReasonV2;

    @C03EW("webcast_sdk_version")
    public long webcastSdkVersion;

    @C03EW("with_linkmic")
    public boolean withLinkmic;
    public int roomType = 3;
    public long firstShowTime = -1;

    @C03EW("allow_preview_time")
    public long allowPreviewTime = -1;

    @C03EW("max_preview_time")
    public long maxPreviewTime = -1;

    @C03EW("scm_label")
    public String scmLabel = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("multi_stream_id_str")
    public String multiStreamIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_create_ab_param")
    public String roomCreateAbParam = _UrlKt.FRAGMENT_ENCODE_SET;
    public int livePositionInSession = -1;
    public long clientAcceptanceTime = -1;
    public int livePositionInRequest = -1;

    @06mP
    public static /* synthetic */ void getLiveTypeAudio$annotations() {
    }

    @06mP
    public static /* synthetic */ void isScreenshot$annotations() {
    }

    @06mP
    public static /* synthetic */ void isThirdParty$annotations() {
    }

    public static final boolean isValid(LiveRoomStruct liveRoomStruct) {
        return Companion.isValid(liveRoomStruct);
    }

    public final boolean enableSMBLiveAiSummary() {
        return LivePreviewFeedServicePlusInfoSetting.INSTANCE.canLoadSMBAISummary(this);
    }

    public final long getAnchorId() {
        String uid;
        User user = this.owner;
        if (user == null || (uid = user.getUid()) == null || uid.length() == 0) {
            return 0L;
        }
        return CastLongProtector.parseLong(uid);
    }

    public final Challenge getChallenge() {
        try {
            Challenge challenge = this.challengeCache;
            if (challenge != null) {
                return challenge;
            }
            LiveChallenge liveChallenge = (LiveChallenge) C083Z.LIZ().LJI(this.challengeInfo, LiveChallenge.class);
            if (liveChallenge == null) {
                return null;
            }
            Challenge awemeChallenge = liveChallenge.toAwemeChallenge();
            this.challengeCache = awemeChallenge;
            return awemeChallenge;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getCollaborativeLiveInfo() {
        return this.collaborativeLiveInfo;
    }

    public final FypRecommendInfo getEcommerceFypRecommendInfo() {
        PreviewProductCardInfo previewProductCardInfo;
        FYPCommerceStruct fYPCommerceStruct = this.fypCommerceStruct;
        if (fYPCommerceStruct == null || (previewProductCardInfo = fYPCommerceStruct.getPreviewProductCardInfo()) == null) {
            return null;
        }
        return previewProductCardInfo.getRecommendInfo();
    }

    public final EnterRoomDecisionInfo getEnterroomdecisioninfo() {
        return this.enterroomdecisioninfo;
    }

    public final boolean getForceLowLatency() {
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        LiveCoreSDKData.Options options;
        StreamUrlStruct streamUrlStruct = this.stream_url;
        if (streamUrlStruct == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || (pullData = liveCoreSDKData.getPullData()) == null || (options = pullData.getOptions()) == null) {
            return false;
        }
        return options.getForceLowLatency();
    }

    public final LiveAiSummary getLiveAiSummary() {
        SMBLivePreview sMBLivePreview = this.smbLivePreview;
        return (sMBLivePreview == null || !enableSMBLiveAiSummary()) ? this.liveFoundationAiSummary : sMBLivePreview.liveAiSummary;
    }

    public final String getLiveStudioExtraStreamData() {
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        StreamUrlStruct streamUrlStruct = this.multiStreamUrl;
        if (streamUrlStruct == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || (pullData = liveCoreSDKData.getPullData()) == null) {
            return null;
        }
        return pullData.getStreamData();
    }

    public final String getLiveStudioExtraStreamDefaultPreviewQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.Quality defaultPreviewQuality;
        StreamUrlStruct streamUrlStruct = this.multiStreamUrl;
        if (streamUrlStruct == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || (defaultPreviewQuality = liveCoreSDKData.getDefaultPreviewQuality()) == null) {
            return null;
        }
        return defaultPreviewQuality.sdkKey;
    }

    public final String getLiveStudioExtraStreamDefaultQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.Quality defaultQuality;
        StreamUrlStruct streamUrlStruct = this.multiStreamUrl;
        if (streamUrlStruct == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || (defaultQuality = liveCoreSDKData.getDefaultQuality()) == null) {
            return null;
        }
        return defaultQuality.sdkKey;
    }

    public final LiveStreamUrlExtra getLiveStudioStreamUrlExtra() {
        StreamUrlStruct streamUrlStruct = this.multiStreamUrl;
        if (streamUrlStruct != null) {
            return streamUrlStruct.liveStreamUrlExtra;
        }
        return null;
    }

    public final LiveStreamUrlExtra getLiveStudioStreamUrlExtraSafely() {
        LiveStreamUrlExtra liveStudioStreamUrlExtra = getLiveStudioStreamUrlExtra();
        return liveStudioStreamUrlExtra == null ? new LiveStreamUrlExtra() : liveStudioStreamUrlExtra;
    }

    public final String getMultiStreamData() {
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        StreamUrlStruct streamUrlStruct = this.stream_url;
        if (streamUrlStruct == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || (pullData = liveCoreSDKData.getPullData()) == null) {
            return null;
        }
        return pullData.getStreamData();
    }

    public final String getMultiStreamDefaultPreviewQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.Quality defaultPreviewQuality;
        StreamUrlStruct streamUrlStruct = this.stream_url;
        if (streamUrlStruct == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || (defaultPreviewQuality = liveCoreSDKData.getDefaultPreviewQuality()) == null) {
            return null;
        }
        return defaultPreviewQuality.sdkKey;
    }

    public final String getMultiStreamDefaultQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.Quality defaultQuality;
        StreamUrlStruct streamUrlStruct = this.stream_url;
        if (streamUrlStruct == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || (defaultQuality = liveCoreSDKData.getDefaultQuality()) == null) {
            return null;
        }
        return defaultQuality.sdkKey;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> getMultiStreamLogParams() {
        /*
            r8 = this;
            java.util.HashMap r7 = new java.util.HashMap
            r7.<init>()
            long r3 = r8.multiStreamScene
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            java.lang.String r6 = "portrait"
            java.lang.String r5 = "main_stream_orientation"
            java.lang.String r1 = "is_multi_stream_room"
            if (r0 != 0) goto L3d
            java.lang.String r0 = "1"
            r7.put(r1, r0)
            com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct r0 = r8.multiStreamUrl
            r3 = 0
            if (r0 == 0) goto L3a
            long r1 = r0.sid
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L3a
            java.lang.String r1 = java.lang.String.valueOf(r1)
        L29:
            java.lang.String r0 = "multi_stream_id"
            r7.put(r0, r1)
            boolean r0 = r8.isMainStreamHorizontal()
            if (r0 == 0) goto L36
            java.lang.String r6 = "landscape"
        L36:
            r7.put(r5, r6)
            return r7
        L3a:
            java.lang.String r1 = ""
            goto L29
        L3d:
            java.lang.String r0 = "0"
            r7.put(r1, r0)
            r7.put(r5, r6)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct.getMultiStreamLogParams():java.util.Map");
    }

    public final String getOptions() {
        StreamUrlStruct streamUrlStruct;
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        LiveCoreSDKData.Options options;
        String str = this.optionsString;
        if ((str == null || str.length() == 0) && (streamUrlStruct = this.stream_url) != null && (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) != null && (pullData = liveCoreSDKData.getPullData()) != null && (options = pullData.getOptions()) != null) {
            this.optionsString = GsonProtectorUtils.toJson(C083Z.LIZ(), options);
        }
        return this.optionsString;
    }

    public final boolean getReplacedByHotUpdate() {
        return this.replacedByHotUpdate;
    }

    @Override // X.InterfaceC155003jL
    public String getRequestId() {
        return this.requestId;
    }

    public final LiveStreamUrlExtra getStreamUrlExtra() {
        StreamUrlStruct streamUrlStruct = this.stream_url;
        if (streamUrlStruct != null) {
            return streamUrlStruct.liveStreamUrlExtra;
        }
        return null;
    }

    public final LiveStreamUrlExtra getStreamUrlExtraSafely() {
        LiveStreamUrlExtra streamUrlExtra = getStreamUrlExtra();
        return streamUrlExtra == null ? new LiveStreamUrlExtra() : streamUrlExtra;
    }

    public final String getTotalUserDes() {
        return Companion.formatUserCount(this.total_user);
    }

    public final String getUserCountDes() {
        return Companion.formatUserCount(this.user_count);
    }

    public final long getUserFrom() {
        return this.userFrom;
    }

    public final boolean isFinish() {
        return this.status == 4;
    }

    public final boolean isMainStreamHorizontal() {
        return this.multiStreamScene == 1 && this.multiStreamSource == 0;
    }

    public final boolean isMediaRoom() {
        return this.roomLayout == 1;
    }

    public final boolean isPullUrlValid() {
        String str;
        StreamUrlStruct streamUrlStruct = this.stream_url;
        return !(streamUrlStruct == null || (str = streamUrlStruct.rtmp_pull_url) == null || str.length() == 0);
    }

    public final void setCollaborativeLiveInfo(String str) {
        this.collaborativeLiveInfo = str;
    }

    public final void setEnterroomdecisioninfo(EnterRoomDecisionInfo enterRoomDecisionInfo) {
        this.enterroomdecisioninfo = enterRoomDecisionInfo;
    }

    public final void setReplacedByHotUpdate(boolean z) {
        this.replacedByHotUpdate = z;
    }

    @Override // X.InterfaceC155003jL
    public void setRequestId(String str) {
        this.requestId = str;
    }

    public final void setUserFrom(long j) {
        this.userFrom = j;
    }

    public String toString() {
        return "LiveRoomStruct{mUserFrom=" + this.userFrom + ", mRequestId='" + this.requestId + "', status_code=" + this.status_code + ", message='" + this.message + "', status_msg='" + this.status_msg + "', prompts='" + this.prompts + "', userId=" + this.userId + ", roomType=" + this.roomType + ", id=" + this.id + ", status=" + this.status + ", owner=" + this.owner + ", title='" + this.title + "', user_count=" + this.user_count + ", create_time=" + this.create_time + ", finish_time=" + this.finish_time + ", stream_id=" + this.stream_id + ", additional_stream_url=" + this.additional_stream_url + ", share_info=" + this.share_info + ", digg_count=" + this.digg_count + ", coins=" + this.coins + ", inSandbox=" + this.inSandbox + ", total_user_count=" + this.total_user_count + ", roomActivity=" + this.roomActivity + ", roomCover=" + this.roomCover + ",blurredCover=" + this.blurredCover + ", roomTypeTag='" + this.roomTypeTag + "', newFansCount=" + this.newFansCount + ", liveTypeAudio=" + this.liveTypeAudio + ", isThirdParty=" + this.isThirdParty + ", isScreenshot=" + this.isScreenshot + ", isOfficialType=" + this.isOfficialType + ", liveTotalTime=" + this.liveTotalTime + ", ownerUserId=" + this.ownerUserId + ", videoFeedTag='" + this.videoFeedTag + "', withLinkmic=" + this.withLinkmic + ", distance='" + this.distance + "', stream_url=" + this.stream_url + ", clientVersion='" + this.clientVersion + "', webcastSdkVersion='" + this.webcastSdkVersion + "', platform=" + this.platform + ", errorMsg='" + this.errorMsg + "', multi_stream_url='" + this.multiStreamUrl + "', multi_stream_id_str='" + this.multiStreamIdStr + "', multi_stream_id='" + this.multiStreamId + "', multi_stream_scene='" + this.multiStreamScene + "', multi_stream_source='" + this.multiStreamSource + "', game_tag_detail='" + this.gameTagDetail + "', liveSubObly=" + this.liveSubOnly + "', live_room_mode='" + this.liveRoomMode + "', guess_widgets='" + this.guessWidgets + "', enlarge_view_info='" + this.previewEnlargeViewInfo + "', taxonomyTagInfo='" + this.taxonomyTagInfo + "', play_together_info='" + this.playTogetherInfo + "', ai_live_preview_highlight'" + this.aiLivePreviewHighlight + "'}";
    }
}

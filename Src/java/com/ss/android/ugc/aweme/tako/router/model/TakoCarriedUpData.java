package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import X.C2356219uq;
import X.EnumC2345419qm;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SearchVideoItem;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.top1.LynxRenderPayload;
import com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCarriedUpData implements Serializable {
    public static final int $stable = 8;
    public transient List<? extends Aweme> answerAwemeListCache;

    @03EW("answer_bing_list")
    public List<SearchBingItem> answerBingList;

    @03EW("answer_card_type")
    public Integer answerCardType;

    @03EW("answer_disclaimer_content")
    public String answerDisclaimerContent;

    @03EW("answer_image_list")
    public List<TakoImageItem> answerImageList;

    @03EW("answer_message_type")
    public String answerMessageType;

    @03EW("answer_msg_content")
    public String answerMsgContent;

    @03EW("answer_msg_id")
    public String answerMsgId;

    @03EW("answer_placeholders")
    public Map<String, String> answerPlaceHolders;

    @03EW("answer_reference_list")
    public List<ReferenceItemBridge> answerReferenceList;

    @03EW("answer_video_list")
    public List<SearchVideoItem> answerVideoList;

    @03EW("auto_send_follow_up_word_id")
    public String autoSendFollowUpWordId;

    @03EW("component_locate_info")
    public ComponentLocateInfo componentLocateInfo;

    @03EW("enter_action_type")
    public String enterActionType;

    @03EW("external_message_key")
    public String externalMessageKey;

    @03EW("external_stream_finished")
    public Boolean externalStreamFinished;

    @03EW("external_stream_retryable")
    public boolean externalStreamRetryable;

    @03EW("external_stream_tns_failure")
    public boolean externalStreamTnsFailure;

    @03EW("force_locate_list_bottom")
    public boolean forceLocateListBottom;
    public transient boolean isRepeatTop1Enter;
    public EnumC2345419qm locateConfigType;

    @03EW("lynx_render_payload")
    public LynxRenderPayload lynxRenderPayload;

    @03EW("message_mob_params")
    public Map<String, String> messageMobParams;

    @03EW("nimble_params")
    public NimbleParams nimbleParams;

    @03EW("repeat_key")
    public String repeatKey;

    @03EW("request_info")
    public TakoCarriedUpRequestInfo requestInfo;

    @03EW("search_landing_page_request")
    public C2356219uq searchLandingPageRequest;

    @03EW("send_image_list")
    public List<TakoImageItem> sendImageList;

    @03EW("send_interaction_type")
    public String sendInteractionType;

    @03EW("send_msg_content")
    public String sendMsgContent;

    @03EW("share_panel_video")
    public TakoVideoItem sharePanelVideo;

    @03EW("sug_list")
    public List<String> sugList;

    @03EW("sug_mob_params")
    public Map<String, String> sugMobParams;

    @03EW("sug_show_type")
    public Integer sugShowType;

    @03EW("suppress_first_entry_guides")
    public boolean suppressFirstEntryGuides;
    public transient boolean top1CarryFeedHit;

    @03EW("top1_carry_sync_ensure_cost")
    public long top1CarrySyncEnsureCost;

    @03EW("top1_carry_sync_ensure_result")
    public String top1CarrySyncEnsureResult;

    @03EW("top1_follow_up_data")
    public TakoTop1FollowUpData top1FollowUpData;

    @03EW("top1_host_id")
    public String top1HostId;
    public transient Top1RenderPayload top1RenderPayload;

    @03EW("top1_summary_json")
    public String top1SummaryJson;

    public TakoCarriedUpData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, null, null, null, null, null, null, null, 0L, false, false, null, false, null);
    }

    public TakoCarriedUpData(String str, String str2, List<TakoImageItem> list, Integer num, String str3, String str4, List<SearchVideoItem> list2, List<SearchBingItem> list3, List<TakoImageItem> list4, List<ReferenceItemBridge> list5, Map<String, String> map, String str5, String str6, List<? extends Aweme> list6, List<String> list7, Integer num2, String str7, String str8, NimbleParams nimbleParams, C2356219uq c2356219uq, EnumC2345419qm enumC2345419qm, ComponentLocateInfo componentLocateInfo, boolean z, TakoVideoItem takoVideoItem, String str9, Boolean bool, boolean z2, boolean z3, Map<String, String> map2, Map<String, String> map3, TakoCarriedUpRequestInfo takoCarriedUpRequestInfo, Top1RenderPayload top1RenderPayload, LynxRenderPayload lynxRenderPayload, String str10, String str11, String str12, long j, boolean z4, boolean z5, TakoTop1FollowUpData takoTop1FollowUpData, boolean z6, String str13) {
        this.sendMsgContent = str;
        this.sendInteractionType = str2;
        this.sendImageList = list;
        this.answerCardType = num;
        this.answerMsgId = str3;
        this.answerMsgContent = str4;
        this.answerVideoList = list2;
        this.answerBingList = list3;
        this.answerImageList = list4;
        this.answerReferenceList = list5;
        this.answerPlaceHolders = map;
        this.answerMessageType = str5;
        this.answerDisclaimerContent = str6;
        this.answerAwemeListCache = list6;
        this.sugList = list7;
        this.sugShowType = num2;
        this.enterActionType = str7;
        this.repeatKey = str8;
        this.nimbleParams = nimbleParams;
        this.searchLandingPageRequest = c2356219uq;
        this.locateConfigType = enumC2345419qm;
        this.componentLocateInfo = componentLocateInfo;
        this.suppressFirstEntryGuides = z;
        this.sharePanelVideo = takoVideoItem;
        this.externalMessageKey = str9;
        this.externalStreamFinished = bool;
        this.externalStreamRetryable = z2;
        this.externalStreamTnsFailure = z3;
        this.messageMobParams = map2;
        this.sugMobParams = map3;
        this.requestInfo = takoCarriedUpRequestInfo;
        this.top1RenderPayload = top1RenderPayload;
        this.lynxRenderPayload = lynxRenderPayload;
        this.top1SummaryJson = str10;
        this.top1HostId = str11;
        this.top1CarrySyncEnsureResult = str12;
        this.top1CarrySyncEnsureCost = j;
        this.top1CarryFeedHit = z4;
        this.isRepeatTop1Enter = z5;
        this.top1FollowUpData = takoTop1FollowUpData;
        this.forceLocateListBottom = z6;
        this.autoSendFollowUpWordId = str13;
    }

    public final boolean isRepeatTop1Enter() {
        return this.isRepeatTop1Enter;
    }

    public final void setAnswerAwemeListCache(List<? extends Aweme> list) {
        this.answerAwemeListCache = list;
    }

    public final void setAnswerBingList(List<SearchBingItem> list) {
        this.answerBingList = list;
    }

    public final void setAnswerCardType(Integer num) {
        this.answerCardType = num;
    }

    public final void setAnswerDisclaimerContent(String str) {
        this.answerDisclaimerContent = str;
    }

    public final void setAnswerImageList(List<TakoImageItem> list) {
        this.answerImageList = list;
    }

    public final void setAnswerMessageType(String str) {
        this.answerMessageType = str;
    }

    public final void setAnswerMsgContent(String str) {
        this.answerMsgContent = str;
    }

    public final void setAnswerMsgId(String str) {
        this.answerMsgId = str;
    }

    public final void setAnswerPlaceHolders(Map<String, String> map) {
        this.answerPlaceHolders = map;
    }

    public final void setAnswerReferenceList(List<ReferenceItemBridge> list) {
        this.answerReferenceList = list;
    }

    public final void setAnswerVideoList(List<SearchVideoItem> list) {
        this.answerVideoList = list;
    }

    public final void setAutoSendFollowUpWordId(String str) {
        this.autoSendFollowUpWordId = str;
    }

    public final void setComponentLocateInfo(ComponentLocateInfo componentLocateInfo) {
        this.componentLocateInfo = componentLocateInfo;
    }

    public final void setEnterActionType(String str) {
        this.enterActionType = str;
    }

    public final void setExternalMessageKey(String str) {
        this.externalMessageKey = str;
    }

    public final void setExternalStreamFinished(Boolean bool) {
        this.externalStreamFinished = bool;
    }

    public final void setExternalStreamRetryable(boolean z) {
        this.externalStreamRetryable = z;
    }

    public final void setExternalStreamTnsFailure(boolean z) {
        this.externalStreamTnsFailure = z;
    }

    public final void setForceLocateListBottom(boolean z) {
        this.forceLocateListBottom = z;
    }

    public final void setLocateConfigType(EnumC2345419qm enumC2345419qm) {
        this.locateConfigType = enumC2345419qm;
    }

    public final void setLynxRenderPayload(LynxRenderPayload lynxRenderPayload) {
        this.lynxRenderPayload = lynxRenderPayload;
    }

    public final void setMessageMobParams(Map<String, String> map) {
        this.messageMobParams = map;
    }

    public final void setNimbleParams(NimbleParams nimbleParams) {
        this.nimbleParams = nimbleParams;
    }

    public final void setRepeatKey(String str) {
        this.repeatKey = str;
    }

    public final void setRepeatTop1Enter(boolean z) {
        this.isRepeatTop1Enter = z;
    }

    public final void setRequestInfo(TakoCarriedUpRequestInfo takoCarriedUpRequestInfo) {
        this.requestInfo = takoCarriedUpRequestInfo;
    }

    public final void setSearchLandingPageRequest(C2356219uq c2356219uq) {
        this.searchLandingPageRequest = c2356219uq;
    }

    public final void setSendImageList(List<TakoImageItem> list) {
        this.sendImageList = list;
    }

    public final void setSendInteractionType(String str) {
        this.sendInteractionType = str;
    }

    public final void setSendMsgContent(String str) {
        this.sendMsgContent = str;
    }

    public final void setSharePanelVideo(TakoVideoItem takoVideoItem) {
        this.sharePanelVideo = takoVideoItem;
    }

    public final void setSugList(List<String> list) {
        this.sugList = list;
    }

    public final void setSugMobParams(Map<String, String> map) {
        this.sugMobParams = map;
    }

    public final void setSugShowType(Integer num) {
        this.sugShowType = num;
    }

    public final void setSuppressFirstEntryGuides(boolean z) {
        this.suppressFirstEntryGuides = z;
    }

    public final void setTop1CarryFeedHit(boolean z) {
        this.top1CarryFeedHit = z;
    }

    public final void setTop1CarrySyncEnsureCost(long j) {
        this.top1CarrySyncEnsureCost = j;
    }

    public final void setTop1CarrySyncEnsureResult(String str) {
        this.top1CarrySyncEnsureResult = str;
    }

    public final void setTop1FollowUpData(TakoTop1FollowUpData takoTop1FollowUpData) {
        this.top1FollowUpData = takoTop1FollowUpData;
    }

    public final void setTop1HostId(String str) {
        this.top1HostId = str;
    }

    public final void setTop1RenderPayload(Top1RenderPayload top1RenderPayload) {
        this.top1RenderPayload = top1RenderPayload;
    }

    public final void setTop1SummaryJson(String str) {
        this.top1SummaryJson = str;
    }

    public String toString() {
        return "TakoCarriedUpData(sendMsgContent=" + this.sendMsgContent + ", sendInteractionType=" + this.sendInteractionType + ", sendImageList=" + this.sendImageList + ", answerCardType=" + this.answerCardType + ", answerMsgId=" + this.answerMsgId + ", answerMsgContent=" + this.answerMsgContent + ", answerVideoList=" + this.answerVideoList + ", answerBingList=" + this.answerBingList + ", answerImageList=" + this.answerImageList + ", answerReferenceList=" + this.answerReferenceList + ", answerPlaceHolders=" + this.answerPlaceHolders + ", answerMessageType=" + this.answerMessageType + ", answerDisclaimerContent=" + this.answerDisclaimerContent + ", answerAwemeListCache=" + this.answerAwemeListCache + ", sugList=" + this.sugList + ", sugShowType=" + this.sugShowType + ", enterActionType=" + this.enterActionType + ", repeatKey=" + this.repeatKey + ", nimbleParams=" + this.nimbleParams + ", searchLandingPageRequest=" + this.searchLandingPageRequest + ", locateConfigType=" + this.locateConfigType + ", componentLocateInfo=" + this.componentLocateInfo + ", suppressFirstEntryGuides=" + this.suppressFirstEntryGuides + ", sharePanelVideo=" + this.sharePanelVideo + ", externalMessageKey=" + this.externalMessageKey + ", externalStreamFinished=" + this.externalStreamFinished + ", externalStreamRetryable=" + this.externalStreamRetryable + ", externalStreamTnsFailure=" + this.externalStreamTnsFailure + ", messageMobParams=" + this.messageMobParams + ", sugMobParams=" + this.sugMobParams + ", requestInfo=" + this.requestInfo + ", top1RenderPayload=" + this.top1RenderPayload + ", lynxRenderPayload=" + this.lynxRenderPayload + ", top1SummaryJson=" + this.top1SummaryJson + ", top1HostId=" + this.top1HostId + ", top1CarrySyncEnsureResult=" + this.top1CarrySyncEnsureResult + ", top1CarrySyncEnsureCost=" + this.top1CarrySyncEnsureCost + ", top1CarryFeedHit=" + this.top1CarryFeedHit + ", isRepeatTop1Enter=" + this.isRepeatTop1Enter + ", top1FollowUpData=" + this.top1FollowUpData + ", forceLocateListBottom=" + this.forceLocateListBottom + ", autoSendFollowUpWordId=" + this.autoSendFollowUpWordId + ')';
    }
}

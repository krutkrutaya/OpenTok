package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02zH;
import X.038Z;
import X.03z4;
import X.06vM;
import X.07yB;
import X.0JRO;
import X.0JRP;
import X.0JVB;
import X.0JVe;
import X.C239031A7t;
import X.C239041A7u;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAdditonalPanelListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotSettingResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNewActionBarListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTopTitleConfigResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.BatchOpSubConvResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMessageApiDefault implements TakoApi {
    public static final TakoMessageApiDefault LIZ = new TakoMessageApiDefault();

    public static Object LIZ(Function0 function0) {
        02zH r0 = 0JVB.LIZ;
        0JRP r4 = 0JRO.LIZ;
        038Z r5 = r4.LIZIZ.LIZ;
        if (r5 != null) {
            r5.invoke(Boolean.FALSE, "stage_retry_init", Boolean.TRUE, (Object) null);
        }
        if (r4.LIZ.LIZJ) {
            0JVB.LIZLLL = (TakoApi) 0JVB.LIZ.getValue();
        }
        038Z r1 = r4.LIZIZ.LIZ;
        if (r1 != null) {
            Boolean bool = Boolean.TRUE;
            r1.invoke(bool, "stage_retry_init", bool, (Object) null);
        }
        if (r4.LIZ.LIZJ) {
            0JVB.LJ = (TakoApi) 0JVB.LIZJ.getValue();
        }
        038Z r12 = r4.LIZIZ.LIZ;
        if (r12 != null) {
            Boolean bool2 = Boolean.TRUE;
            r12.invoke(bool2, "stage_retry_init", bool2, (Object) null);
        }
        if (r4.LIZ.LIZJ) {
            0JVB.LJFF = (List) 0JVe.LIZ.getValue();
        }
        return function0.invoke();
    }

    public final Object batchDelete(String str, String str2, String str3, String str4, boolean z, 03z4<? super BatchDeleteResponse> r7) {
        return LIZ(AFwS143S0000000_16_I1.get$arr$(97));
    }

    public final Object batchFetchConversations(int i, 03z4<? super BatchFetchConversationsResponse> r3) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(399));
    }

    public final Object batchOpSubConv(String str, String str2, 03z4<? super BatchOpSubConvResponse> r4) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(401));
    }

    public final Object batchUpdateMessage(String str, String str2, String str3, String str4, 03z4<? super BatchUpdateMessageResponse> r6) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(403));
    }

    public final Object botSetting(int i, long j, boolean z, 03z4<? super TakoBotSettingResponse> r6) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(404));
    }

    public final Object feedVoiceDataPrefetch(FeedVoiceDataPrefetch feedVoiceDataPrefetch, 03z4<? super TakoBaseResponse> r3) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(405));
    }

    public final Object fetchConversation(long j, int i, boolean z, 03z4<? super FetchConversationResponse> r6) {
        return LIZ(AFwS143S0000000_16_I1.get$arr$(98));
    }

    public final Object fetchImageUploadAuthConfig(03z4<? super TakoImageUploadAuthConfig> r2) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(406));
    }

    public final Object fetchLemon8Awemes(long j, List<String> list, 03z4<? super TakoLemon8AwemeResponse> r5) {
        return LIZ(AFwS143S0000000_16_I1.get$arr$(99));
    }

    public final Object fetchSubConversationList(String str, long j, int i, 03z4<? super FetchSubConversationListResponse> r6) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(407));
    }

    public final Object fetchTemplatesSquare(String str, Integer num, Integer num2, 03z4<? super TemplateTabsResponse> r5) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(408));
    }

    public final Object fetchUserFeature(long j, String str, String str2, String str3, String str4, String str5, 03z4<? super TakoUserFeatureResponse> r9) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(409));
    }

    public final Object fetchUserOther(String str, String str2, Integer num, 03z4<? super TakoUserOtherResponse> r5) {
        return LIZ(AFwS143S0000000_16_I1.get$arr$(100));
    }

    public final Object getAdditionalPanelList(Integer num, 03z4<? super TakoAdditonalPanelListResponse> r3) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(410));
    }

    public final Object getNewActionBarList(Integer num, 03z4<? super TakoNewActionBarListResponse> r3) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(411));
    }

    public Object getOnboardingClickData(@06vM("last_feed_group_id") String str, @06vM("last_feed_group_id") String str2, @06vM("show_type") int i, 03z4<? super TakoOnBoardingResponse> r5) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(412));
    }

    public final Object getTopTitleConfig(03z4<? super TakoTopTitleConfigResponse> r2) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(413));
    }

    public final Object inboxCursor(03z4<? super GetUserInboxIndexResponse> r2) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(414));
    }

    public final Object inboxPull(long j, long j2, int i, 03z4<? super GetIncrementalMsgResponse> r7) {
        return LIZ(new C239031A7t(j));
    }

    public final Object loadMoreMsgByConversation(String str, String str2, int i, long j, int i2, 03z4<? super LoadMoreMsgByConversationResponse> r8) {
        return LIZ(AFwS143S0000000_16_I1.get$arr$(101));
    }

    public final Object messageRead(String str, String str2, long j, String str3, String str4, Boolean bool, 03z4<? super TakoMessageReadResponse> r9) {
        return LIZ(AFwS143S0000000_16_I1.get$arr$(102));
    }

    public final Object postQuestionnaireShow(int i, String str, 03z4<? super TakoBaseResponse> r4) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(415));
    }

    public final Object postQuestionnaireSubmit(int i, String str, int i2, String str2, String str3, 03z4<? super TakoBaseResponse> r7) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(416));
    }

    public final Object postUserActions(UserActionsRequest userActionsRequest, 03z4<? super C239041A7u> r3) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(417));
    }

    public final Object recallAwemeList(String str, long j, Long l, Integer num, int i, String str2, 03z4<? super TakoAwemeRecallResponse> r9) {
        return LIZ(AFwS150S0000000_21_I1.get$arr$(315));
    }

    public final Object searchLandingPage(Map<String, String> map, 03z4<? super SearchLandingPageResponse> r3) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(418));
    }

    public final Object searchVideoList(String str, long j, String str2, String str3, 03z4<? super TakoVideoSearchResponse> r7) {
        return LIZ(AFwS150S0000000_21_I1.get$arr$(314));
    }

    public final Object sendSyncData(AgentCommandSyncData agentCommandSyncData, 03z4<? super TakoBaseResponse> r3) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(398));
    }

    public final Object takoOpChunk(int i, String str, long j, String str2, String str3, String str4, int i2, String str5, String str6, String str7, Long l, String str8, long j2, String str9, long j3, int i3, Integer num, Integer num2, int i4, String str10, Boolean bool, String str11, String str12, boolean z, int i5, int i6, String str13, int i7, Integer num3, Integer num4, Integer num5, String str14, int i8, int i9, String str15, String str16, String str17, String str18, String str19, Long l2, Long l3, boolean z2, String str20, String str21, String str22, int i10, 03z4<? super 07yB<MessageChunkResult>> r51) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(400));
    }

    public final Object userSetting(int i, String str, int i2, String str2, int i3, 03z4<? super GetUserSettingSwitchStatusResponse> r7) {
        return LIZ(AFwS162S0000000_32_I1.get$arr$(402));
    }
}

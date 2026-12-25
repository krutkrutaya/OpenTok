package com.ss.android.ugc.aweme.comment.commentlist.api;

import X.03D3;
import X.04kL;
import X.05hS;
import X.06FZ;
import X.06Kr;
import X.06Lk;
import X.06Uh;
import X.06Z8;
import X.06tP;
import X.06uS;
import X.06uh;
import X.06wS;
import X.071k;
import X.07Sk;
import X.07j6;
import X.0BKi;
import X.0FkI;
import X.0JNl;
import X.0Jqh;
import X.0Jql;
import X.0Jqm;
import X.0JrS;
import X.0JrU;
import X.0NkD;
import X.0UIk;
import X.0ps5;
import X.1cCM;
import X.C010Q;
import X.C753602y4;
import X.C87700ByI;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.comment.preload.CommentPreloadRequest;
import com.ss.android.ugc.aweme.commentv2.commentlist.TabletCommonParamsInterceptor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentApi {
    public static final 06Lk LIZ;

    public interface RealApi {
        @07Sk
        @06wS("/aweme/v1/comment/delete/")
        ListenableFuture<BaseCommentResponse> LIZ(@0BKi("cid") String str, @0BKi("channel_id") int i, @0BKi("action") int i2, @0BKi("scenario") int i3);

        @06wS("/aweme/v2/comment/upload/auth/")
        03D3<CommentImageUploadAuth> LIZIZ(@07j6("content_type") int i);

        @06tP("/aweme/v1/comment/digg/")
        ListenableFuture<BaseCommentResponse> LIZJ(@07j6("cid") String str, @07j6("aweme_id") String str2, @07j6("digg_type") String str3, @07j6("channel_id") int i);

        @06tP("/aweme/v1/comment/digg/")
        03D3<BaseCommentResponse> LIZLLL(@07j6("cid") String str, @07j6("aweme_id") String str2, @07j6("digg_type") String str3, @07j6("channel_id") int i);

        @07Sk
        @06wS("/aweme/v1/comment/delete/")
        ListenableFuture<BaseCommentResponse> LJ(@0BKi("cid") String str, @0BKi("channel_id") int i, @0BKi("scenario") int i2);

        @06tP("/aweme/v2/comment/list/")
        C010Q<CommentItemList> fetchCommentListV2(@07j6("aweme_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("insert_ids") String str2, @07j6("forward_page_type") int i2, @07j6("ad_creative_id") Long l, @07j6("channel_id") int i3, @07j6("user_avatar_shrink") String str3, @07j6("ad_pricing_type") int i4, @07j6("load_type") int i5, @07j6("offline_pin_comment") int i6, @07j6("author_relation_type") int i7, @06uS Object obj, @06uh List<06FZ> list, @07j6("scenario") int i8, @07j6("enter_from") String str4, @07j6("comment_entity_words") String str5, @07j6("repost_insert_ids") String str6, @07j6("is_non_personalized") boolean z, @07j6("suggest_words") String str7, @07j6("shown_cnt") long j2, @07j6("enable_muf_maf") int i9, @07j6("author_id") String str8, @07j6("aweme_type") int i10, @07j6("query_times") int i11, @07j6("query_times_since_last_ad") int i12, @07j6("preload") Integer num, @07j6("net_level") Integer num2, @07j6("perf_score") Float f, @07j6("channel_name") String str9, @07j6("zero_count_expire_time") Long l2, @07j6("muf_comment_filter_user_ids") String str10, @07j6("source") Integer num3, @07j6("poll_id") Long l3, @07j6("comment_profiles") String str11, @07j6("prefetch_ab_params") String str12);
    }

    static {
        06Kr r1 = 06Uh.LIZIZ(04kL.LIZJ);
        r1.LIZIZ(new TabletCommonParamsInterceptor());
        LIZ = r1.build();
    }

    public static 03D3<CommentImageUploadAuth> LIZ(int i) {
        return ((RealApi) LIZ.create(RealApi.class)).LIZIZ(i);
    }

    public static C010Q LIZIZ(String str, String str2, int i, int i2, 0Jqh r50, String str3, String str4, long j, boolean z, long j2, String str5, Integer num, boolean z2) throws Exception {
        071k r9;
        String strLIZIZ;
        int iIntValue;
        int iIntValue2;
        User author;
        Boolean boolValueOf;
        int awemeType;
        Integer num2;
        Integer numValueOf;
        Float fValueOf;
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        if (awemeLLLLLLLZIL == null || awemeLLLLLLLZIL.getPreload() == null || awemeLLLLLLLZIL.getPreload().commentPreload < 0) {
            r9 = null;
        } else {
            r9 = new 071k();
            1cCM r3 = new 1cCM();
            r3.LIZIZ = "cache_comment";
            r3.LIZLLL = 100000;
            r3.LIZJ = 1;
            r9.LJJIFFI.put(1cCM.class, r3);
        }
        Aweme awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(str);
        Long creativeId = (awemeBw == null || awemeBw.getAwemeRawAd() == null || 05hS.LJLJL(awemeBw)) ? null : awemeBw.getAwemeRawAd().getCreativeId();
        int chargeType = (awemeBw == null || awemeBw.getAwemeRawAd() == null) ? 0 : awemeBw.getAwemeRawAd().getChargeType();
        0UIk r4 = new 0UIk(str);
        r4.LIZIZ = 0L;
        r4.LIZJ = 20;
        r4.LIZLLL = str2;
        r4.LJ = 1;
        r4.LJFF = creativeId;
        r4.LJI = i;
        int[] iArrLIZ = 06Z8.LIZ(100);
        String authorUid = "";
        if (iArrLIZ == null) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(iArrLIZ[0]);
            sbLIZ.append("_");
            sbLIZ.append(iArrLIZ[1]);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        r4.LJII = strLIZIZ;
        r4.LJIIIIZZ = chargeType;
        r4.LJIIIZ = 0;
        r4.LJIIJ = r9;
        r4.LJIIJJI = i2;
        r4.LJIIL = r50.getValue();
        r4.LJIILIIL = str3;
        r4.LJIILJJIL = str4;
        r4.LJIILL = j;
        r4.LJIILLIIL = 0;
        r4.LJIIZILJ = num;
        CommentPreloadRequest commentPreloadRequest = new CommentPreloadRequest(r4);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("check_preload", "true"));
        C87700ByI.LJLJLLL(str3, str2);
        if (0FkI.LIZ() && ((Number) 0FkI.LIZ.getValue()).intValue() != 3 && z2 && !TextUtils.isEmpty(str)) {
            0Jqm.LIZJ(new 0Jql(0, num.intValue(), 0, 0L, str, str2));
            if (str3 != null && str3.equals("homepage_hot") && num.intValue() == 0) {
                0Jqm.LIZIZ(Integer.valueOf(commentPreloadRequest.loadType), (Integer) null, str2);
            }
        }
        boolean zLJFF = 0JNl.LIZIZ.LJFF();
        0NkD r32 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZJ().LIZ(str3);
        if (r32 != null) {
            Map mapLIZ = r32.LIZ();
            iIntValue = ((Integer) mapLIZ.get("query_times")).intValue();
            iIntValue2 = ((Integer) mapLIZ.get("query_times_since_last_ad")).intValue();
        } else {
            iIntValue = -1;
            iIntValue2 = -1;
        }
        RealApi realApi = (RealApi) LIZ.create(RealApi.class);
        String str6 = commentPreloadRequest.aid;
        long j3 = commentPreloadRequest.cursor;
        int i3 = commentPreloadRequest.count;
        String str7 = commentPreloadRequest.insertCids;
        int i4 = commentPreloadRequest.forwardPageType;
        Long l = commentPreloadRequest.adCreativeId;
        int i5 = commentPreloadRequest.channelId;
        String str8 = commentPreloadRequest.userAvatarShrink;
        int i6 = commentPreloadRequest.adPricingType;
        int i7 = commentPreloadRequest.loadType;
        int i8 = commentPreloadRequest.offlinePin;
        int i9 = commentPreloadRequest.authorRelationType;
        Object obj = commentPreloadRequest.policy;
        String str9 = commentPreloadRequest.searchParams;
        long j4 = commentPreloadRequest.shownCount;
        if (awemeLLLLLLLZIL == null || (author = awemeLLLLLLLZIL.getAuthor()) == null) {
            boolValueOf = Boolean.FALSE;
        } else {
            boolValueOf = Boolean.valueOf(!(author.getMatchedFriendStruct() == null || author.getMatchedFriendStruct().recType == null) || author.getFollowerStatus() == 2);
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        if (awemeLLLLLLLZIL == null) {
            awemeType = 0;
        } else {
            authorUid = AwemeExtKt.getAuthorUid(awemeLLLLLLLZIL);
            awemeType = awemeLLLLLLLZIL.getAwemeType();
        }
        if (z) {
            num2 = 1;
            numValueOf = Integer.valueOf(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType());
            fValueOf = Float.valueOf(0ps5.LIZ());
        } else {
            num2 = null;
            numValueOf = null;
            fValueOf = null;
        }
        return realApi.fetchCommentListV2(str6, j3, i3, str7, i4, l, i5, str8, i6, i7, i8, i9, obj, arrayList, 0, str3, null, "", zLJFF, str9, j4, zBooleanValue ? 1 : 0, authorUid, awemeType, iIntValue, iIntValue2, num2, numValueOf, fValueOf, "", Long.valueOf(j2), str5, num, null, 0JrS.LIZ((awemeLLLLLLLZIL == null || awemeLLLLLLLZIL.getCommentConfig() == null || awemeLLLLLLLZIL.getCommentConfig().preload == null) ? null : awemeLLLLLLLZIL.getCommentConfig().preload.predictConfig), (String) 0JrU.LIZ.getValue());
    }
}

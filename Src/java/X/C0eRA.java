package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.UserProfileFragment;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ERA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERA extends 0CQq {
    public final IProfileRecommendationService LIZ = (IProfileRecommendationService) PluggableExtentionKt.pluggableSpi$default(IProfileRecommendationService.class, false, false, false, 14, (Object) null);

    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "multi_account_push_uid");
        String lastPathSegment = uri.getLastPathSegment();
        String strLJIIJ = C0FHH.LJIIJ(lastPathSegment, uri);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "push_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
        }
        if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "click_push_fr")) {
            063X r15 = new 063X();
            063z r14 = 063x.LIZ;
            r15.LJI("enter_from", "push", r14);
            r15.LJI("enter_method", "click_push", r14);
            r15.LJI("to_user_id", lastPathSegment, r14);
            06k9 r16 = 06k9.LIZ;
            String strLIZIZ = r16.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            r15.LJI(strLIZIZ, String.valueOf(Boolean.valueOf(r16.isConnected())), r14);
            String strLIZJ = r16.LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            String strLIZ = r16.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            r15.LJI(strLIZJ, strLIZ, r14);
            r15.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
            r15.LIZJ(1, "is_from_push");
            r15.LJI("push_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, r14);
            r15.LJI("push_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, r14);
            047M.LJIIZILJ("enter_personal_detail", r15.LIZ);
        }
        if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "user_recommend")) {
            063X r152 = new 063X();
            063z r142 = 063x.LIZ;
            r152.LJI("enter_from", "follow_card_push", r142);
            r152.LJI("to_user_id", lastPathSegment, r142);
            06k9 r162 = 06k9.LIZ;
            String strLIZIZ2 = r162.LIZIZ();
            if (strLIZIZ2 == null) {
                strLIZIZ2 = "";
            }
            r152.LJ(Boolean.valueOf(r162.isConnected()), strLIZIZ2);
            String strLIZJ2 = r162.LIZJ();
            if (strLIZJ2 == null) {
                strLIZJ2 = "";
            }
            String strLIZ2 = r162.LIZ();
            if (strLIZ2 == null) {
                strLIZ2 = "";
            }
            r152.LJI(strLIZJ2, strLIZ2, r142);
            r152.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
            r152.LIZJ(1, "is_from_push");
            r152.LJI("push_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, r142);
            r152.LJI("push_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, r142);
            047M.LJIIZILJ("enter_personal_detail", r152.LIZ);
        }
        if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "click_push_user")) {
            063X r12 = new 063X();
            063z r3 = 063x.LIZ;
            r12.LJI("enter_from", "push_out_app", r3);
            r12.LJI("scene_type", "push", r3);
            r12.LJI("action_type", "enter_profile", r3);
            r12.LJI("to_user_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "to_user_id"), r3);
            r12.LJI("rule_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "rule_id"), r3);
            r12.LJI("rec_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "rec_type"), r3);
            r12.LJI("follow_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "follow_type"), r3);
            r12.LJI("relation_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "relation_type"), r3);
            047M.LJIIZILJ("follow_recommend", r12.LIZ);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "drops_page_entrance");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5.length() > 0) {
            063X r32 = new 063X();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "drops_page_entrance");
            063z r2 = 063x.LIZ;
            r32.LJI("drops_page_entrance", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, r2);
            r32.LJI("enter_from", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"), r2);
            r32.LJI("enter_method", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method"), r2);
            047M.LJIIZILJ("drops_personal_detail_show", r32.LIZ);
        }
        if (TextUtils.equals(lastPathSegment, 03j7.LJFF().getCurUserId())) {
            0C4R.LIZIZ.LIZ(uri, "personal_homepage", z);
        } else {
            0C4R.LIZIZ.LIZ(uri, "others_homepage", z);
        }
        Intent intentLIZ = 0Ccs.LIZ.LIZ(activity, UserProfileFragment.class, (Bundle) null, (Integer) null);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from");
        intentLIZ.putExtra("uid", lastPathSegment);
        intentLIZ.putExtra("sec_user_id", strLJIIJ);
        intentLIZ.putExtra("type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "type"));
        intentLIZ.putExtra("source_aid", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_aid"));
        intentLIZ.putExtra("from_micro_app", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7);
        intentLIZ.putExtra("af_adset_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "af_adset_id"));
        intentLIZ.putExtra("media_source", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "media_source"));
        intentLIZ.putExtra("af_c_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "af_c_id"));
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = "external_link";
        }
        intentLIZ.putExtra("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8);
        C0FHH.LIZ(activity, intentLIZ);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from_scene");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 != null) {
            intentLIZ.putExtra("from_scene", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9);
        }
        if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "click_push_user")) {
            intentLIZ.putExtra("recommend_enter_profile_params", (Serializable) new 1MBf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"), "", 0AS5.PUSH, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "rec_type"), 0AVQ.SINGLE, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "to_user_id"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "group_id"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "author_id"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "req_id"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "homepage_user_id"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "relation_type"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "social_info"), (MatchedFriendStruct) null, (String) null, (Integer) null, (0P1m) null, false, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (Boolean) null, (Integer) null, (String) null));
        }
        IMainService iMainService = (IMainService) ServiceManager.get().getService(IMainService.class);
        if (!iMainService.isAppHot()) {
            Intent mainActivityIntent = iMainService.getMainActivityIntent(activity);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, mainActivityIntent, "Context_startActivity_1");
            018d.LIZ(mainActivityIntent, activity);
            03Ir.LJIILIIL(activity, mainActivityIntent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HnjWpdZV3/EfRLGIf1VNhb5IQBmlURumT0LnRfpVmxmzpJ1wikXKNuIgsfT/MvzuPT6SPzUmw8GBQg50Cf130G89uiS6MF3SJUsLjQSNksRpaY2oJKJA+sQUksi7YbA2RluZkFkpGP0bE9PaBxyOBalVDriETMozphI0Ru9f8bQI2XkF3VRetmomXgFYvJJRkDIYM4DcxMbz6Ks/fhE2OTOZtpk1JPgVSaIjXfMwqzR8jhkzgPqC8DIAt8WFCxNGw6x0ZnRS3uiycK3ku+U2Ze", (String[]) null));
        }
        if (!03j7.LJFF().isLogin() && Intrinsics.LJI("click_push_follow_approve", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            return 0mg4.LIZ(activity, intentLIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        }
        if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "click_wap_app_launch") || TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "click_wap_creator_page_bottom") || TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "click_wap_top_banner")) {
            intentLIZ.putExtra("extra_from_pre_page", "share_profile_link");
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 != null && (!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10)) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10), "extra_from_social_avatar_download_page")) != null) {
            intentLIZ.putExtra("extra_from_social_avatar_download_page", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        return intentLIZ;
    }

    public final boolean LJI(Uri uri) {
        IProfileRecommendationService iProfileRecommendationService;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "push_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "in_friend_exp");
        return 03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "", "1") && (iProfileRecommendationService = this.LIZ) != null && iProfileRecommendationService.LJ();
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return w.LJJIIZ(02y4.LIZIZ(sbLIZ), "user/profile/", false);
    }

    public final Uri LJIIJ(Activity activity, Uri uri) {
        IProfileRecommendationService iProfileRecommendationService;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "push_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && (iProfileRecommendationService = this.LIZ) != null) {
            iProfileRecommendationService.LIZJ(new 05VV(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, (String) null, 14));
        }
        return UriProtector.parse("sslocal://feed?tab=1");
    }
}

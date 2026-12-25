package com.ss.android.ugc.aweme.deeplink.actions;

import X.02xx;
import X.05VV;
import X.063X;
import X.063x;
import X.063z;
import X.06k9;
import X.077h;
import X.0C4K;
import X.AbstractC101640lvz;
import X.C047M;
import X.C081203Tx;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UserProfileAction extends AbstractC101640lvz<Unit> {
    public String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r22) {
        String string;
        String str2;
        IProfileRecommendationService iProfileRecommendationService;
        05VV r3;
        Uri uri = UriProtector.parse(str);
        Object obj = map.get("id");
        if (obj == null) {
            obj = map.get("uid");
        }
        Object obj2 = map.get("unique_id");
        String string2 = obj != null ? obj.toString() : null;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_uid") : null;
        if (!TextUtils.isEmpty(string2) && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            077h.LIZ().LJI(string2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        077h r1 = 077h.LIZ();
        Object obj3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (uri == null || (string = uri.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.getClass();
        077h.LIZLLL(string, string2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        Object obj4 = map.get("invitation_id");
        if (Intrinsics.LJI(map.get("tt_from"), "scan_code")) {
            this.LIZ = "scan_external";
        } else {
            Object obj5 = map.get("convert_url");
            if ((obj5 instanceof String) && (str2 = (String) obj5) != null && w.LJJIIZ(str2, "https://www.tiktok.com/@", false)) {
                this.LIZ = "share_profile_link";
            }
        }
        HashMap map2 = new HashMap();
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map2.put("uid", obj);
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map2.put("sec_user_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        map2.put("unique_id", obj2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : obj2);
        if (obj4 == null) {
            obj4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map2.put("invitation_id", obj4);
        map2.put("extra_from_pre_page", this.LIZ);
        if (map.get("extra_from_social_avatar_download_page") != null) {
            map2.put("extra_from_social_avatar_download_page", Boolean.TRUE);
        }
        Object obj6 = map.get("source_btm_token");
        if (obj6 != null) {
            map2.put("source_btm_token", obj6);
        }
        Object obj7 = map.get("in_friend_exp");
        if (obj7 != null) {
            obj3 = obj7;
        }
        if ((obj3 instanceof String) && Intrinsics.LJI(obj3, "1") && (obj2 instanceof String)) {
            String str3 = (String) obj2;
            if (C081203Tx.LIZ(str3) && (iProfileRecommendationService = (IProfileRecommendationService) PluggableExtentionKt.pluggableSpi$default(IProfileRecommendationService.class, false, false, false, 14, (Object) null)) != null && iProfileRecommendationService.LJ()) {
                Long lLJIILIIL = 02xx.LJIILIIL(str3);
                if (lLJIILIIL != null) {
                    lLJIILIIL.longValue();
                    r3 = new 05VV(str3, (String) null, 14);
                } else {
                    r3 = new 05VV((String) null, str3, 13);
                }
                map2.put("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
                IProfileRecommendationService iProfileRecommendationService2 = (IProfileRecommendationService) PluggableExtentionKt.pluggableSpi$default(IProfileRecommendationService.class, false, false, false, 14, (Object) null);
                if (iProfileRecommendationService2 != null) {
                    iProfileRecommendationService2.LIZJ(r3);
                }
                return new Pair<>("aweme://main", map2);
            }
        }
        return new Pair<>("//user/profile", map2);
    }

    public final void onSuccess(Intent intent) {
        super/*X.0Nmb*/.onSuccess(intent);
        if (Intrinsics.LJI(this.LIZ, "scan_external")) {
            063X r5 = new 063X();
            063z r4 = 063x.LIZ;
            r5.LJI("previous_page", "scan_external", r4);
            06k9 r3 = 06k9.LIZ;
            String strLIZIZ = r3.LIZIZ();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r5.LJ(Boolean.valueOf(r3.isConnected()), strLIZIZ);
            String strLIZJ = r3.LIZJ();
            if (strLIZJ == null) {
                strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLIZ = r3.LIZ();
            if (strLIZ != null) {
                str = strLIZ;
            }
            r5.LJI(strLIZJ, str, r4);
            r5.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
            C047M.LJIIZILJ("enter_personal_detail", r5.LIZ);
        }
    }
}

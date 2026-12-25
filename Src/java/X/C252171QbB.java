package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1QbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252171QbB {
    public static void LIZ(String str, String str2, Bundle bundle) {
        if (TextUtils.equals("1", str2)) {
            bundle.putBoolean(str, true);
            return;
        }
        if (TextUtils.equals("true", str2)) {
            bundle.putBoolean(str, true);
        } else if (TextUtils.equals("0", str2)) {
            bundle.putBoolean(str, false);
        } else if (TextUtils.equals("false", str2)) {
            bundle.putBoolean(str, false);
        }
    }

    public static C257571Qjt LIZIZ(Intent intent) {
        Bundle bundle;
        try {
            bundle = intent.getExtras();
        } catch (Exception unused) {
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (TextUtils.isEmpty(bundle.getString("url")) && intent.getData() != null && !TextUtils.isEmpty(intent.getData().toString())) {
            00fM.LJJIL("url", intent.getData().toString(), bundle);
        }
        try {
            if (!TextUtils.isEmpty(bundle.getString("url"))) {
                Uri uri = UriProtector.parse(bundle.getString("url"));
                00fM.LJJIL("hybrid_report_source", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "hybrid_report_source"), bundle);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "has_adinfojson");
                00fM.LJJIL("has_ad_info_json", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
                if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1")) {
                    00fM.LJJIL("ad_info_json", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(bundle.getString("url")), "adinfojson"), bundle);
                }
            }
            String string = bundle.getString("hide_nav_bar", "-1");
            if (!TextUtils.equals(string, "-1")) {
                LIZ("hide_nav_bar", string, bundle);
            }
            String string2 = bundle.getString("hide_status_bar", "-1");
            if (!TextUtils.equals(string2, "-1")) {
                LIZ("hide_status_bar", string2, bundle);
            }
            String string3 = bundle.getString("hide_more", "-1");
            if (!TextUtils.equals(string3, "-1")) {
                LIZ("hide_more", string3, bundle);
            }
        } catch (Exception unused2) {
        }
        return C257621Qjy.LIZ(bundle);
    }
}

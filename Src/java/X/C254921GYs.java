package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import org.json.JSONObject;

/* renamed from: X.1GYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254921GYs {
    public final Uri LIZ;

    public C254921GYs(Uri uri) {
        this.LIZ = uri;
    }

    public static void LIZ(C254921GYs c254921GYs, String str, String str2, String str3, int i) {
        Uri uriLIZLLL;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        JSONObject jSONObject = new JSONObject();
        Uri uri = c254921GYs.LIZ;
        if (uri != null) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bdhm_bid");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(c254921GYs.LIZ, "pipo_hybrid_biz");
                jSONObject.put("schema", c254921GYs.LIZ.toString());
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                    jSONObject.put("biz", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    jSONObject.put("bdhm_bid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(c254921GYs.LIZ, "url");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && (uriLIZLLL = C1GWS.LIZLLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, "pipo_retention_event")) != null) {
                    String host = uriLIZLLL.getHost();
                    if (host != null) {
                        jSONObject.put("url_host", host);
                    }
                    String path = uriLIZLLL.getPath();
                    if (path != null) {
                        jSONObject.put("url_path", path);
                    }
                }
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
        jSONObject.put("interaction", str);
        if (str2 != null) {
            jSONObject.put("action_type", str2);
        }
        if (str3 != null) {
            jSONObject.put("from", str3);
        }
        C1GYY.LJIIL(C1GYY.LIZ, "rd_pipo_universal_container_retention_popup", jSONObject, null, 12);
    }
}

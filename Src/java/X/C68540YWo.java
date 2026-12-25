package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.Regex;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0YWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68540YWo {
    public static final String LIZ(String str) {
        if (str.length() == 0) {
            return str;
        }
        Iterator<T> it2 = LIZIZ().entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("([?&])");
            sbLIZ.append(str2);
            sbLIZ.append("=[^&#]*");
            Regex regex = new Regex(02y4.LIZIZ(sbLIZ));
            if (regex.containsMatchIn(str)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("$1");
                sbLIZ2.append(str2);
                sbLIZ2.append('=');
                sbLIZ2.append(str3);
                str = regex.replace(str, 02y4.LIZIZ(sbLIZ2));
            } else {
                String str4 = c0.LJJIJIIJI(str, "?", false) ? "&" : "?";
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append(str4);
                sbLIZ3.append(str2);
                sbLIZ3.append('=');
                sbLIZ3.append(str3);
                str = 02y4.LIZIZ(sbLIZ3);
            }
        }
        return str;
    }

    public static final Map<String, String> LIZIZ() {
        boolean zLIZJ;
        boolean zLIZJ2;
        Pair[] pairArr = new Pair[4];
        boolean zLIZJ3 = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "hqboost_photo_policy_change", true, false);
        } catch (Throwable unused) {
            zLIZJ = false;
        }
        pairArr[0] = new Pair("hqboost_photo_policy_change", zLIZJ ? "1" : "0");
        try {
            zLIZJ2 = m.LJIIIZ().LIZJ(31744, "hqboost_deliver_share_and_search", true, false);
        } catch (Throwable unused2) {
            zLIZJ2 = false;
        }
        pairArr[1] = new Pair("hqboost_deliver_share_and_search", zLIZJ2 ? "1" : "0");
        try {
            zLIZJ3 = m.LJIIIZ().LIZJ(31744, "hqboost_use_csi_inspiration", true, false);
        } catch (Throwable unused3) {
        }
        pairArr[2] = new Pair("hqboost_use_csi_inspiration", zLIZJ3 ? "1" : "0");
        pairArr[3] = new Pair("studio_after_creation_feedback_phase3", String.valueOf(0ARZ.LIZ()));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final boolean LIZJ(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (str.length() == 0) {
            return false;
        }
        if (LIZLLL(str) || LIZLLL(Uri.decode(str))) {
            return true;
        }
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (str2 == null) {
            return false;
        }
        return LIZLLL(str2) || LIZLLL(Uri.decode(str2));
    }

    public static final boolean LIZLLL(String str) {
        return c0.LJJIJIIJI(str, "spark_page=photo-boost", true) || c0.LJJIJIIJI(str, "bdhm_bid=photo-boost", true);
    }
}

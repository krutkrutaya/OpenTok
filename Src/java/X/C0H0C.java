package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0H0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H0C {
    public static String LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return "";
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "bundle");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                C0H0L.LIZ.getClass();
                String strReplace = ((Regex) C0H0L.LIZJ.getValue()).replace(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "");
                if (strReplace != null) {
                    return strReplace;
                }
            }
        } catch (Exception unused) {
        }
        return "";
    }
}

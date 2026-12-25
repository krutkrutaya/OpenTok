package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.w;

/* renamed from: X.0EYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EYW {
    public static int LIZ(String str) {
        try {
            Uri uri = UriProtector.parse(str);
            String host = uri.getHost();
            if (host != null && w.LJIJ(host, "_page", false)) {
                return 1;
            }
            String host2 = uri.getHost();
            if (host2 != null && w.LJIJ(host2, "_popup", false)) {
                return 2;
            }
            String host3 = uri.getHost();
            if (host3 != null && w.LJIJ(host3, "_card", false)) {
                return 3;
            }
            String host4 = uri.getHost();
            if (host4 != null) {
                return w.LJIJ(host4, "_xr", false) ? 4 : 1;
            }
            return 1;
        } catch (Exception unused) {
            return 1;
        }
    }

    public static String LIZIZ(Uri uri, String str) {
        String strLIZIZ;
        String strLIZIZ2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) != null) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        if (uri != null) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && (strLIZIZ2 = LIZIZ(C0EE5.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2), str)) != null) {
                return strLIZIZ2;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && (strLIZIZ = LIZIZ(C0EE5.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3), str)) != null) {
                return strLIZIZ;
            }
        }
        return null;
    }
}

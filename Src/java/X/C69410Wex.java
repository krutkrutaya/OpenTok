package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0Wex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69410Wex {
    public static C0TwP LIZ(String str) {
        C0TwP c0TwP = new C0TwP();
        Uri uri = UriProtector.parse(str);
        Uri.Builder builder = c0TwP.LIZIZ;
        if (builder != null) {
            builder.scheme(uri.getScheme());
        }
        Uri.Builder builder2 = c0TwP.LIZIZ;
        if (builder2 != null) {
            builder2.authority(uri.getAuthority());
        }
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                c0TwP.LJIIIIZZ(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        return c0TwP;
    }
}

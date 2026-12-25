package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;

/* renamed from: X.0Z5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5H {
    public static final String LIZ(Uri uri, Bundle bundle, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String string;
        String str2;
        String string2;
        String string3 = bundle.getString(str);
        if (string3 != null && (string2 = c0.LJLJJI(string3).toString()) != null && string2.length() > 0) {
            str2 = string2;
        } else {
            if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null || (string = c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).toString()) == null || string.length() <= 0) {
                bundle.remove(str);
                return null;
            }
            str2 = string;
        }
        00fM.LJJIL(str, str2, bundle);
        return str2;
    }
}

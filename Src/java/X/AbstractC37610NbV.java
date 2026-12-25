package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.0NbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC37610NbV implements InterfaceC37480NbI {
    @Override // X.InterfaceC37480NbI
    public boolean Xq(Context context, 0gj5 r8, Map<String, String> map) {
        Uri uri;
        Uri uri2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        for (C37550NbP c37550NbP : Yq()) {
            if (c37550NbP.LIZIZ == 0gkr.COMPULSORY && ((uri2 = r8.LIZ) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, c37550NbP.LIZ)) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
                C37660Nba.LIZ(0daw.MISSING_COMPULSORY_PARAM, r8.LIZ, null, "");
                return false;
            }
            if (c37550NbP.LIZIZ == 0gkr.IMPORTANT && (uri = r8.LIZ) != null) {
                UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, c37550NbP.LIZ);
            }
        }
        C37660Nba.LIZIZ(r8.LIZ, null);
        return false;
    }
}

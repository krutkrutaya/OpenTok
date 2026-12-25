package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;

/* renamed from: X.0Yvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83060Yvy {
    public static final C83060Yvy LIZ = new C83060Yvy();

    public static n LIZ(String str) {
        Uri uri;
        if (str == null || str.length() == 0) {
            return null;
        }
        n nVar = new n();
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 != null && uri2.isHierarchical()) {
            for (String str2 : UriProtector.getQueryParameterNames(uri2)) {
                nVar.LJJII(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str2));
            }
        }
        return nVar;
    }
}

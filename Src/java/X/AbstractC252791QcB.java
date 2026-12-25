package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC252791QcB implements InterfaceC252851QcH {
    public static Uri LIZ(Uri uri, String str) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").authority("play.google.com").path("/d").appendQueryParameter("id", str);
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str2, "id")) {
                builderAppendQueryParameter.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
        }
        String fragment = uri.getFragment();
        if (fragment != null) {
            builderAppendQueryParameter.fragment(fragment);
        }
        return builderAppendQueryParameter.build();
    }
}

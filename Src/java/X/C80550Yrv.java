package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80550Yrv {
    public static final Uri LIZ(Uri uri, String str) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (Intrinsics.LJI(str2, "enter_from")) {
                builderBuildUpon.appendQueryParameter("enter_from", str);
            } else {
                builderBuildUpon.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
        }
        return builderBuildUpon.build();
    }
}

package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84510YyJ {
    public static final Uri LIZ(Uri uri, String str) {
        try {
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (String str2 : queryParameterNames) {
                if (!Intrinsics.LJI(str2, str)) {
                    builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
                }
            }
            return builderClearQuery.build();
        } catch (Throwable th) {
            if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                throw th;
            }
            03yQ.LJ(th);
            return uri;
        }
    }
}

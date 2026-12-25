package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.15Gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1893615Gv {
    public static boolean LIZ(Uri uri) {
        String path;
        if (uri == null) {
            return false;
        }
        if (Intrinsics.LJI(uri.getHost(), "detail")) {
            return true;
        }
        if (Intrinsics.LJI(uri.getHost(), "aweme") && (path = uri.getPath()) != null && c0.LJJIJIIJI(path, "/detail/", false)) {
            return true;
        }
        return Intrinsics.LJI(uri.getHost(), "item") && Intrinsics.LJI(uri.getPath(), "/imfans");
    }

    public static boolean LIZIZ(Uri uri) {
        if (uri == null) {
            return false;
        }
        return Intrinsics.LJI(uri.getHost(), "webview_popup") || Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "use_webview_popup"), "1");
    }
}

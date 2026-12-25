package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;

/* renamed from: X.13Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1384413Gz extends 06En {
    public final boolean LIZ(WebKitView webKitView) {
        try {
            return ((Boolean) webKitView.getTag(2131402928)).booleanValue();
        } catch (Throwable unused) {
            return true;
        }
    }

    public final void LIZIZ(boolean z) {
        WebViewHooker.LJIILLIIL = z;
    }
}

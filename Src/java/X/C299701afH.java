package X;

import android.view.View;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.lynx.tasm.LynxView;

/* renamed from: X.1afH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299701afH {
    public static final void LIZ(0B8O r2, View view, String str, String str2, int i, int i2, String str3, int i3, String str4, int i4) {
        WebView webView;
        LynxView lynxView;
        int i5 = 1EHK.LIZ[r2.ordinal()];
        if (i5 == 1) {
            if (!(view instanceof WebView) || (webView = (WebView) view) == null) {
                return;
            }
            C299681afF c299681afF = new C299681afF();
            c299681afF.LIZ = str;
            c299681afF.LIZIZ = str2;
            c299681afF.LIZJ = i;
            c299681afF.LIZLLL = i2;
            c299681afF.LJ = str3;
            c299681afF.LJI = i3;
            c299681afF.LJFF = str4;
            c299681afF.LJII = i4;
            WebViewMonitorHelper.getInstance().handleFetchError(webView, c299681afF);
            return;
        }
        if (i5 == 2 && (view instanceof LynxView) && (lynxView = (LynxView) view) != null) {
            C299711afI c299711afI = new C299711afI();
            c299711afI.LJI = str;
            c299711afI.LJII = str2;
            c299711afI.LJIIIIZZ = i;
            c299711afI.LJIIIZ = i2;
            c299711afI.LJIIJ = str3;
            c299711afI.LJIILIIL = i3;
            c299711afI.LJIIL = str4;
            c299711afI.LJIIJJI = i4;
            LynxViewMonitor.Companion.getClass();
            LynxViewMonitor.INSTANCE.reportJsbFetchError(lynxView, c299711afI);
        }
    }
}

package X;

import android.view.View;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.lynx.tasm.LynxView;

/* renamed from: X.0Clm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105420Clm {
    public static void LIZ(View view, C0C38 c0c38) {
        if (view instanceof WebView) {
            WebViewMonitorHelper.getInstance().customReport((WebView) view, c0c38);
        } else if (view instanceof LynxView) {
            LynxViewMonitor.Companion.getClass();
            LynxViewMonitor.INSTANCE.reportCustom((LynxView) view, c0c38);
        } else {
            041q.LIZ.getClass();
            041q.LIZIZ(c0c38);
        }
    }
}

package X;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;

/* renamed from: X.1ZI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZI2 extends WebViewRenderProcessClient {
    public final /* synthetic */ WebViewRenderProcessClient LIZ;
    public final /* synthetic */ C1ZI0 LIZIZ;

    public C1ZI2(WebViewRenderProcessClient webViewRenderProcessClient, C1ZI0 c1zi0) {
        this.LIZ = webViewRenderProcessClient;
        this.LIZIZ = c1zi0;
    }

    @Override // android.webkit.WebViewRenderProcessClient
    public final void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        WebViewRenderProcessClient webViewRenderProcessClient = this.LIZ;
        if (webViewRenderProcessClient != null) {
            webViewRenderProcessClient.onRenderProcessResponsive(webView, webViewRenderProcess);
        }
    }

    @Override // android.webkit.WebViewRenderProcessClient
    public final void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        WebViewRenderProcessClient webViewRenderProcessClient = this.LIZ;
        if (webViewRenderProcessClient != null) {
            webViewRenderProcessClient.onRenderProcessUnresponsive(webView, webViewRenderProcess);
        }
        C1ZI0 c1zi0 = this.LIZIZ;
        if (c1zi0.LJI) {
            return;
        }
        C1ZI1 c1zi1 = c1zi0.LIZLLL;
        if (c1zi1 != null) {
            c1zi1.LIZIZ();
        }
        this.LIZIZ.LJI = true;
    }
}

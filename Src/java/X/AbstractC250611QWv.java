package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1QWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC250611QWv extends WebViewClient {
    public SparkThirdContext LIZ;
    public InterfaceC250641QWy LIZIZ;

    @06mP
    public final boolean LIZ(WebView webView, String str) {
        C250621QWw c250621QWw;
        SparkThirdContext sparkThirdContext = this.LIZ;
        if (sparkThirdContext == null || (c250621QWw = sparkThirdContext.webViewClient) == null || !c250621QWw.LJFF(webView, str)) {
            return webView == null ? super.shouldOverrideUrlLoading(webView, str) : str == null ? super.shouldOverrideUrlLoading(webView, (String) null) : LIZIZ(webView, UriProtector.parse(str));
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (X.C056504Ta.LIZ.contains(java.lang.Integer.valueOf(java.lang.System.identityHashCode(r2))) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0107, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.webkit.WebView r12, android.net.Uri r13) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC250611QWv.LIZIZ(android.webkit.WebView, android.net.Uri):boolean");
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        C250621QWw c250621QWw;
        SparkThirdContext sparkThirdContext = this.LIZ;
        if (sparkThirdContext != null && (c250621QWw = sparkThirdContext.webViewClient) != null) {
            c250621QWw.LIZ(webView, str);
        }
        super.doUpdateVisitedHistory(webView, str, z);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        C250621QWw c250621QWw;
        SparkThirdContext sparkThirdContext = this.LIZ;
        if (sparkThirdContext != null && (c250621QWw = sparkThirdContext.webViewClient) != null) {
            c250621QWw.LIZLLL(webView, webResourceRequest);
        }
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        C250621QWw c250621QWw;
        SparkThirdContext sparkThirdContext = this.LIZ;
        if (sparkThirdContext != null && (c250621QWw = sparkThirdContext.webViewClient) != null) {
            c250621QWw.LIZJ(str);
        }
        return super.shouldInterceptRequest(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        C250621QWw c250621QWw;
        SparkThirdContext sparkThirdContext = this.LIZ;
        if (sparkThirdContext == null || (c250621QWw = sparkThirdContext.webViewClient) == null || !c250621QWw.LJ(webView, webResourceRequest)) {
            return webView == null ? super.shouldOverrideUrlLoading(webView, webResourceRequest) : (webResourceRequest == null || webResourceRequest.getUrl() == null) ? super.shouldOverrideUrlLoading(webView, webResourceRequest) : LIZIZ(webView, webResourceRequest.getUrl());
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (!C04LK.LIZ(webView, "seclink") && C1QQE.LIZLLL(webView, str)) {
            return true;
        }
        return LIZ(webView, str);
    }
}

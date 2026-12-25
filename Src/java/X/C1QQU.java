package X;

import android.content.Context;
import android.webkit.JavascriptInterface;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import bj7.u;
import java.util.HashMap;

/* renamed from: X.1QQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QQU implements 1WSr {
    public final Context LIZ;
    public 1Gjw LIZIZ;
    public WebView LIZJ;

    public C1QQU(u uVar) {
        this.LIZ = uVar;
    }

    public final void LIZ() {
        WebView webView = new WebView(this.LIZ);
        this.LIZJ = webView;
        WebSettings settings = webView.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        settings.setMixedContentMode(0);
        settings.setDomStorageEnabled(true);
        settings.setUseWideViewPort(true);
        settings.setLoadWithOverviewMode(true);
        this.LIZJ.addJavascriptInterface(this, "LynxWebViewBridge");
        00fM.mf(this.LIZJ, new WebViewClient() { // from class: X.1QQV
            @Override // android.webkit.WebViewClient
            public final void onPageFinished(WebView webView2, String str) {
                super.onPageFinished(webView2, str);
                1Gjw r0 = this.LIZ.LIZIZ;
                if (r0 != null) {
                    r0.onPageFinished(webView2, str);
                }
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedError(WebView webView2, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                super.onReceivedError(webView2, webResourceRequest, webResourceError);
                1Gjw r2 = this.LIZ.LIZIZ;
                if (r2 == null || webResourceError == null) {
                    return;
                }
                r2.LIZIZ(webView2, webResourceRequest, webResourceError.getErrorCode(), webResourceError.getDescription().toString());
            }
        });
    }

    public final WebView LIZIZ() {
        return this.LIZJ;
    }

    public final void LIZJ(String str) {
        WebView webView = this.LIZJ;
        if (webView != null) {
            webView.evaluateJavascript(str, null);
        }
    }

    public final void LIZLLL(String str) {
        WebView webView = this.LIZJ;
        if (webView != null) {
            webView.loadDataWithBaseURL(null, str, "text/html", "utf-8", null);
        }
    }

    public void LJ(1WSq r1) {
        this.LIZIZ = r1;
    }

    public final void LJJJJLI(String str) {
        WebView webView = this.LIZJ;
        if (webView != null) {
            00fM.nf(webView, str);
        }
    }

    public final void destroy() {
        WebView webView = this.LIZJ;
        if (webView != null) {
            webView.destroy();
            this.LIZJ = null;
        }
    }

    @JavascriptInterface
    public void onMessageReceived(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/lynx/xelement/webview/DefaultWebViewServiceImpl", "onMessageReceived", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt7GAnti6IfacVTh2zRIn8pr0kfENRRN077SAsMkRVZ9HWLzENUs3u8IbZsDTIvnvzYa2CfHVIeE67YY1T27y4xfw0DYOaK2DfJQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        1Gjw r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public final void reload() {
        WebView webView = this.LIZJ;
        if (webView != null) {
            webView.reload();
        }
    }

    public final void setParams(HashMap<String, Object> map) {
    }
}

package X;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Message;
import android.view.KeyEvent;
import android.webkit.ClientCertRequest;
import android.webkit.HttpAuthHandler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SafeBrowsingResponse;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;

/* renamed from: X.1QWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250541QWo extends C250531QWn {
    public final void LIZ(WebView webView, String str, boolean z) {
        super.doUpdateVisitedHistory(webView, str, z);
    }

    public final void LIZIZ(WebView webView, Message message, Message message2) {
        super.onFormResubmission(webView, message, message2);
    }

    public final void LIZLLL(WebView webView, String str) {
        super.onLoadResource(webView, str);
    }

    public final void LJ(WebView webView, String str) {
        super.onPageCommitVisible(webView, str);
    }

    public final void LJFF(WebView webView, String str) {
        super.onPageFinished(webView, str);
    }

    public final void LJI(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
    }

    public final void LJII(WebView webView, ClientCertRequest clientCertRequest) {
        super.onReceivedClientCertRequest(webView, clientCertRequest);
    }

    public final void LJIIIIZZ(WebView webView, int i, String str, String str2) {
        super.onReceivedError(webView, i, str, str2);
    }

    public final void LJIIIZ(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
    }

    public final void LJIIJ(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        super.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
    }

    public final void LJIIJJI(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
    }

    public final void LJIIL(WebView webView, String str, String str2, String str3) {
        super.onReceivedLoginRequest(webView, str, str2, str3);
    }

    public final void LJIILIIL(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
    }

    public final boolean LJIILJJIL(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        return super.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    public final void LJIILL(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        super.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
    }

    public final void LJIILLIIL(WebView webView, float f, float f2) {
        super.onScaleChanged(webView, f, f2);
    }

    public final void LJIIZILJ(WebView webView, Message message, Message message2) {
        super.onTooManyRedirects(webView, message, message2);
    }

    public final void LJIJ(WebView webView, KeyEvent keyEvent) {
        super.onUnhandledKeyEvent(webView, keyEvent);
    }

    public final WebResourceResponse LJIJI(WebView webView, WebResourceRequest webResourceRequest) {
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }

    public final WebResourceResponse LJIJJ(WebView webView, String str) {
        return super.shouldInterceptRequest(webView, str);
    }

    public final boolean LJIJJLI(WebView webView, KeyEvent keyEvent) {
        return super.shouldOverrideKeyEvent(webView, keyEvent);
    }

    public final boolean LJIL(WebView webView, WebResourceRequest webResourceRequest) {
        return super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    public final boolean LJJ(WebView webView, String str) {
        return super.shouldOverrideUrlLoading(webView, str);
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "doUpdateVisitedHistory");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.doUpdateVisitedHistory(webView, str, z);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).doUpdateVisitedHistory(webView, str, z);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onFormResubmission(WebView webView, Message message, Message message2) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onFormResubmission");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onFormResubmission(webView, message, message2);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onFormResubmission(webView, message, message2);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onLoadResource");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onLoadResource(webView, str);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onLoadResource(webView, str);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onPageCommitVisible");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onPageCommitVisible(webView, str);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onPageCommitVisible(webView, str);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onPageFinished");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onPageFinished(webView, str);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onPageFinished(webView, str);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onPageStarted");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onPageStarted(webView, str, bitmap);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onPageStarted(webView, str, bitmap);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedClientCertRequest");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onReceivedClientCertRequest(webView, clientCertRequest);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onReceivedClientCertRequest(webView, clientCertRequest);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedError");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onReceivedError(webView, i, str, str2);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onReceivedError(webView, i, str, str2);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedError");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onReceivedError(webView, webResourceRequest, webResourceError);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onReceivedError(webView, webResourceRequest, webResourceError);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedHttpAuthRequest");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedHttpError");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedLoginRequest");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onReceivedLoginRequest(webView, str, str2, str3);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onReceivedLoginRequest(webView, str, str2, str3);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedSslError");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onReceivedSslError(webView, sslErrorHandler, sslError);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onReceivedSslError(webView, sslErrorHandler, sslError);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "onRenderProcessGone");
        if (!(r1 instanceof AbstractC250551QWp)) {
            return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zOnRenderProcessGone = ((AbstractC250551QWp) r1).onRenderProcessGone(webView, renderProcessGoneDetail);
        c1qrk.get().LIZ();
        return zOnRenderProcessGone;
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onSafeBrowsingHit");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onScaleChanged(WebView webView, float f, float f2) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onScaleChanged");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onScaleChanged(webView, f, f2);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onScaleChanged(webView, f, f2);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onTooManyRedirects(WebView webView, Message message, Message message2) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onTooManyRedirects");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onTooManyRedirects(webView, message, message2);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onTooManyRedirects(webView, message, message2);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onUnhandledKeyEvent");
        if (!(r2 instanceof AbstractC250551QWp)) {
            super.onUnhandledKeyEvent(webView, keyEvent);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC250551QWp) r2).onUnhandledKeyEvent(webView, keyEvent);
        c1qrk.get().LIZ();
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "shouldInterceptRequest");
        if (!(r1 instanceof AbstractC250551QWp)) {
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        WebResourceResponse webResourceResponseShouldInterceptRequest = ((AbstractC250551QWp) r1).shouldInterceptRequest(webView, webResourceRequest);
        c1qrk.get().LIZ();
        return webResourceResponseShouldInterceptRequest;
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "shouldInterceptRequest");
        if (!(r1 instanceof AbstractC250551QWp)) {
            return super.shouldInterceptRequest(webView, str);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        WebResourceResponse webResourceResponseShouldInterceptRequest = ((AbstractC250551QWp) r1).shouldInterceptRequest(webView, str);
        c1qrk.get().LIZ();
        return webResourceResponseShouldInterceptRequest;
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "shouldOverrideKeyEvent");
        if (!(r1 instanceof AbstractC250551QWp)) {
            return super.shouldOverrideKeyEvent(webView, keyEvent);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zShouldOverrideKeyEvent = ((AbstractC250551QWp) r1).shouldOverrideKeyEvent(webView, keyEvent);
        c1qrk.get().LIZ();
        return zShouldOverrideKeyEvent;
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "shouldOverrideUrlLoading");
        if (!(r1 instanceof AbstractC250551QWp)) {
            return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zShouldOverrideUrlLoading = ((AbstractC250551QWp) r1).shouldOverrideUrlLoading(webView, webResourceRequest);
        c1qrk.get().LIZ();
        return zShouldOverrideUrlLoading;
    }

    @Override // X.C250531QWn, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "shouldOverrideUrlLoading");
        if (!(r1 instanceof AbstractC250551QWp)) {
            return super.shouldOverrideUrlLoading(webView, str);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zShouldOverrideUrlLoading = ((AbstractC250551QWp) r1).shouldOverrideUrlLoading(webView, str);
        c1qrk.get().LIZ();
        return zShouldOverrideUrlLoading;
    }
}

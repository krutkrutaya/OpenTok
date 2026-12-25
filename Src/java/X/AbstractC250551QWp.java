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

/* renamed from: X.1QWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC250551QWp extends 0OS0<C250541QWo> {
    public void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "doUpdateVisitedHistory");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).doUpdateVisitedHistory(webView, str, z);
        } else {
            ((C250541QWo) getExtendable()).LIZ(webView, str, z);
        }
    }

    public void onFormResubmission(WebView webView, Message message, Message message2) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onFormResubmission");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onFormResubmission(webView, message, message2);
        } else {
            ((C250541QWo) getExtendable()).LIZIZ(webView, message, message2);
        }
    }

    public void onLoadResource(WebView webView, String str) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onLoadResource");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onLoadResource(webView, str);
        } else {
            ((C250541QWo) getExtendable()).LIZLLL(webView, str);
        }
    }

    public void onPageCommitVisible(WebView webView, String str) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onPageCommitVisible");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onPageCommitVisible(webView, str);
        } else {
            ((C250541QWo) getExtendable()).LJ(webView, str);
        }
    }

    public void onPageFinished(WebView webView, String str) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onPageFinished");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onPageFinished(webView, str);
        } else {
            ((C250541QWo) getExtendable()).LJFF(webView, str);
        }
    }

    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onPageStarted");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onPageStarted(webView, str, bitmap);
        } else {
            ((C250541QWo) getExtendable()).LJI(webView, str, bitmap);
        }
    }

    public void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedClientCertRequest");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onReceivedClientCertRequest(webView, clientCertRequest);
        } else {
            ((C250541QWo) getExtendable()).LJII(webView, clientCertRequest);
        }
    }

    public void onReceivedError(WebView webView, int i, String str, String str2) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedError");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onReceivedError(webView, i, str, str2);
        } else {
            ((C250541QWo) getExtendable()).LJIIIIZZ(webView, i, str, str2);
        }
    }

    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedError");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onReceivedError(webView, webResourceRequest, webResourceError);
        } else {
            ((C250541QWo) getExtendable()).LJIIIZ(webView, webResourceRequest, webResourceError);
        }
    }

    public void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedHttpAuthRequest");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
        } else {
            ((C250541QWo) getExtendable()).LJIIJ(webView, httpAuthHandler, str, str2);
        }
    }

    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedHttpError");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        } else {
            ((C250541QWo) getExtendable()).LJIIJJI(webView, webResourceRequest, webResourceResponse);
        }
    }

    public void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedLoginRequest");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onReceivedLoginRequest(webView, str, str2, str3);
        } else {
            ((C250541QWo) getExtendable()).LJIIL(webView, str, str2, str3);
        }
    }

    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedSslError");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onReceivedSslError(webView, sslErrorHandler, sslError);
        } else {
            ((C250541QWo) getExtendable()).LJIILIIL(webView, sslErrorHandler, sslError);
        }
    }

    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onRenderProcessGone");
        return r1 instanceof AbstractC250551QWp ? ((AbstractC250551QWp) r1).onRenderProcessGone(webView, renderProcessGoneDetail) : ((C250541QWo) getExtendable()).LJIILJJIL(webView, renderProcessGoneDetail);
    }

    public void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onSafeBrowsingHit");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
        } else {
            ((C250541QWo) getExtendable()).LJIILL(webView, webResourceRequest, i, safeBrowsingResponse);
        }
    }

    public void onScaleChanged(WebView webView, float f, float f2) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onScaleChanged");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onScaleChanged(webView, f, f2);
        } else {
            ((C250541QWo) getExtendable()).LJIILLIIL(webView, f, f2);
        }
    }

    public void onTooManyRedirects(WebView webView, Message message, Message message2) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onTooManyRedirects");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onTooManyRedirects(webView, message, message2);
        } else {
            ((C250541QWo) getExtendable()).LJIIZILJ(webView, message, message2);
        }
    }

    public void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onUnhandledKeyEvent");
        if (r1 instanceof AbstractC250551QWp) {
            ((AbstractC250551QWp) r1).onUnhandledKeyEvent(webView, keyEvent);
        } else {
            ((C250541QWo) getExtendable()).LJIJ(webView, keyEvent);
        }
    }

    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "shouldInterceptRequest");
        return r1 instanceof AbstractC250551QWp ? ((AbstractC250551QWp) r1).shouldInterceptRequest(webView, webResourceRequest) : ((C250541QWo) getExtendable()).LJIJI(webView, webResourceRequest);
    }

    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "shouldInterceptRequest");
        return r1 instanceof AbstractC250551QWp ? ((AbstractC250551QWp) r1).shouldInterceptRequest(webView, str) : ((C250541QWo) getExtendable()).LJIJJ(webView, str);
    }

    public boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "shouldOverrideKeyEvent");
        return r1 instanceof AbstractC250551QWp ? ((AbstractC250551QWp) r1).shouldOverrideKeyEvent(webView, keyEvent) : ((C250541QWo) getExtendable()).LJIJJLI(webView, keyEvent);
    }

    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "shouldOverrideUrlLoading");
        return r1 instanceof AbstractC250551QWp ? ((AbstractC250551QWp) r1).shouldOverrideUrlLoading(webView, webResourceRequest) : ((C250541QWo) getExtendable()).LJIL(webView, webResourceRequest);
    }

    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "shouldOverrideUrlLoading");
        return r1 instanceof AbstractC250551QWp ? ((AbstractC250551QWp) r1).shouldOverrideUrlLoading(webView, str) : ((C250541QWo) getExtendable()).LJJ(webView, str);
    }
}

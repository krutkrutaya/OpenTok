package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.webkit.ConsoleMessage;
import android.webkit.SslErrorHandler;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toast;
import com.bytedance.bdturing.twiceverify.TwiceVerifyWebActivity;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;

/* renamed from: X.1QQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QQ7 extends WebView {
    public InterfaceC248811QPx LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1QTV LLJJIJIL;
    public Activity LLJJJ;
    public final C248971QQn LLJJJIL;
    public final C1QQ9 LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1QQn] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1QQ9] */
    public C1QQ7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
        this.LLJJJIL = new WebChromeClient() { // from class: X.1QQn
            @Override // android.webkit.WebChromeClient
            public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                if (consoleMessage.messageLevel() == ConsoleMessage.MessageLevel.ERROR) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("JS Error: ");
                    sbLIZ.append(consoleMessage.message());
                    sbLIZ.append(" -- From line ");
                    sbLIZ.append(consoleMessage.lineNumber());
                    sbLIZ.append(" of ");
                    sbLIZ.append(consoleMessage.sourceId());
                    0EEt.LJ(02y4.LIZIZ(sbLIZ));
                }
                if (!0EEj.LIZ()) {
                    return true;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onConsoleMessage: ");
                sbLIZ2.append(consoleMessage.message());
                02y4.LIZIZ(sbLIZ2);
                return super.onConsoleMessage(consoleMessage);
            }
        };
        this.LLJJJJ = new WebViewClient() { // from class: X.1QQ9
            @Override // android.webkit.WebViewClient
            public final void onLoadResource(WebView webView, String str) {
                super.onLoadResource(webView, str);
            }

            @Override // android.webkit.WebViewClient
            public final void onPageFinished(WebView webView, String str) {
                C1QQ7 c1qq7 = this.LIZ;
                if (!c1qq7.LLJJIJI && !c1qq7.LLJJIJIIJIL) {
                    c1qq7.LLJJIJIIJIL = true;
                    c1qq7.LL.LIZIZ(0);
                }
                super.onPageFinished(webView, str);
            }

            @Override // android.webkit.WebViewClient
            public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedError(WebView webView, int i, String str, String str2) {
                this.LIZ.LLJJIJI = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append(" onReceivedError ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                InterfaceC248811QPx interfaceC248811QPx = this.LIZ.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("|");
                sbLIZ2.append(str2);
                interfaceC248811QPx.LIZ(i, 0, 02y4.LIZIZ(sbLIZ2));
                Object obj = this.LIZ.LLJJJ;
                if (obj != null && (obj instanceof TwiceVerifyWebActivity)) {
                    ((TwiceVerifyWebActivity) obj).LLLLZ(i);
                }
                super.onReceivedError(webView, i, str, str2);
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                int statusCode;
                if (0EEj.LIZ()) {
                    this.LIZ.getContext();
                }
                Activity activity = this.LIZ.LLJJJ;
                if (activity != null && (activity instanceof TwiceVerifyWebActivity)) {
                    try {
                        statusCode = webResourceResponse.getStatusCode();
                    } catch (Throwable unused) {
                        statusCode = 0;
                    }
                    ((TwiceVerifyWebActivity) this.LIZ.LLJJJ).LLLLZ(statusCode);
                }
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                try {
                    webResourceRequest.getUrl().toString().toLowerCase().contains("/favicon.ico");
                } catch (Exception unused2) {
                    0EEj.LIZIZ();
                }
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                int primaryError;
                if (0EEj.LIZ()) {
                    Context context2 = this.LIZ.getContext();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onReceivedSslError : ");
                    sbLIZ.append(sslError);
                    00fM.kf(Toast.makeText(context2, 02y4.LIZIZ(sbLIZ), 1));
                }
                Activity activity = this.LIZ.LLJJJ;
                if (activity != null && (activity instanceof TwiceVerifyWebActivity)) {
                    try {
                        primaryError = sslError.getPrimaryError();
                    } catch (Throwable unused) {
                        primaryError = 0;
                    }
                    ((TwiceVerifyWebActivity) this.LIZ.LLJJJ).LLLLZ(primaryError);
                }
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
            }

            @Override // android.webkit.WebViewClient
            public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                if (str.toLowerCase().contains("/favicon.ico")) {
                    try {
                        return new WebResourceResponse("image/png", null, null);
                    } catch (Exception unused) {
                    }
                }
                return super.shouldInterceptRequest(webView, str);
            }
        };
    }

    public final void LIZ(InterfaceC248811QPx interfaceC248811QPx) {
        String strLIZJ;
        C0BIR hybridContext;
        this.LL = interfaceC248811QPx;
        WebSettings settings = getSettings();
        settings.setLoadWithOverviewMode(true);
        settings.setDomStorageEnabled(true);
        settings.setAppCacheEnabled(false);
        settings.setUseWideViewPort(true);
        settings.setSupportZoom(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setLoadsImagesAutomatically(true);
        settings.setDefaultTextEncodingName("utf-8");
        settings.setCacheMode(2);
        settings.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.SINGLE_COLUMN);
        settings.setTextZoom(100);
        if (0DZX.LIZ.LIZ.LIZ.equals("boe")) {
            settings.setMixedContentMode(0);
        }
        try {
            setOverScrollMode(2);
        } catch (Throwable unused) {
        }
        setScrollContainer(false);
        setHorizontalScrollBarEnabled(false);
        setVerticalScrollBarEnabled(false);
        setWebChromeClient(this.LLJJJIL);
        C1QQ9 c1qq9 = this.LLJJJJ;
        if (C04LK.LIZ(this, "csrf")) {
            setWebViewClient(c1qq9);
            return;
        }
        if (0QQ4.LIZ() && c1qq9 != null) {
            Integer numValueOf = (!(this instanceof WebKitView) || (hybridContext = ((WebKitView) this).getHybridContext()) == null) ? null : Integer.valueOf(hybridContext.LJ());
            WebSettings settings2 = getSettings();
            if (numValueOf != null) {
                0Pni.LIZ.put(settings2, numValueOf);
            }
            String userAgentString = settings2.getUserAgentString();
            if (OptIABUAExp.LIZ(numValueOf)) {
                strLIZJ = OptIABUAExp.LIZJ();
                if (strLIZJ == null || strLIZJ.isEmpty()) {
                    setWebViewClient(c1qq9);
                    return;
                }
            } else {
                strLIZJ = " BytedanceWebview/d8a21c6";
            }
            if (!userAgentString.contains(strLIZJ)) {
                settings2.setUserAgentString(userAgentString.concat(strLIZJ));
            }
        }
        setWebViewClient(c1qq9);
    }

    @Override // android.webkit.WebView
    public final boolean canGoBack() {
        return C04LK.LIZ(this, "seclink") ? super.canGoBack() : super.canGoBack() && C1QQE.LIZIZ(this);
    }

    @Override // android.webkit.WebView
    public final void goBack() {
        if (C04LK.LIZ(this, "seclink")) {
            super.goBack();
        } else {
            if (C1QQE.LIZJ(this)) {
                return;
            }
            super.goBack();
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1QTV c1qtv = this.LLJJIJIL;
        if (c1qtv != null) {
            c1qtv.LIZ(motionEvent);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setOnTouchListener(C1QTV c1qtv) {
        this.LLJJIJIL = c1qtv;
    }

    public void setParentActivity(Activity activity) {
        this.LLJJJ = activity;
    }
}

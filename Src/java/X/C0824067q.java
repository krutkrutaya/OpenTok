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
import android.webkit.WebViewClient;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.067q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C0824067q extends WebViewClient implements InterfaceC0822067o, Cloneable {
    public static final AtomicInteger LLJJJ = new AtomicInteger(0);
    public static final List<C0824067q>[] LLJJJIL = new List[10];
    public static final WeakHashMap<WebViewClient, Map<Integer, WeakReference<C0824067q>>> LLJJJJ = new WeakHashMap<>();
    public static final WebViewClient LLJJJJJIL = new WebViewClient();
    public final int LL;
    public int LLJJIJI;
    public String LLJJIJIIJIL;
    public WebViewClient LLJJIJIL;

    public C0824067q() {
        this.LLJJIJIL = LLJJJJJIL;
        this.LLJJIJI = LLJJJ.getAndIncrement();
        this.LL = -1;
    }

    public C0824067q(int i) {
        this.LLJJIJIL = LLJJJJJIL;
        this.LLJJIJI = LLJJJ.getAndIncrement();
        this.LL = i;
        if (i <= 2 || i > 9) {
            throw new RuntimeException("WebViewClientExt priorityRegion out of bounds!");
        }
    }

    public static C0824067q LIZIZ(C0824067q c0824067q, C0824067q c0824067q2) {
        C0824067q c0824067q3;
        Map<Integer, WeakReference<C0824067q>> map = LLJJJJ.get(c0824067q2.LLJJIJIL);
        if (map == null) {
            map = new HashMap<>();
            LLJJJJ.put(c0824067q2.LLJJIJIL, map);
        }
        WeakReference<C0824067q> weakReference = map.get(Integer.valueOf(c0824067q.LLJJIJI));
        if (weakReference == null || (c0824067q3 = weakReference.get()) == null) {
            try {
                c0824067q3 = (C0824067q) super.clone();
                c0824067q3.LLJJIJI = c0824067q.LLJJIJI;
                WebViewClient webViewClient = c0824067q2.LLJJIJIL;
                if (webViewClient == null) {
                    c0824067q3.LLJJIJIL = LLJJJJJIL;
                } else {
                    c0824067q3.LLJJIJIL = webViewClient;
                }
                map.put(Integer.valueOf(c0824067q.LLJJIJI), new WeakReference<>(c0824067q3));
            } catch (Exception unused) {
                throw new RuntimeException("WebViewClientExt clone error");
            }
        }
        c0824067q3.LLJJIJIIJIL = c0824067q2.LLJJIJIIJIL;
        return c0824067q3;
    }

    public static C0824067q LIZJ(C0824067q c0824067q) {
        boolean z;
        int i = c0824067q.LL;
        if (i < 0) {
            i = 2;
            z = true;
        } else {
            z = false;
        }
        while (true) {
            List<C0824067q>[] listArr = LLJJJIL;
            if (i >= listArr.length) {
                return null;
            }
            List<C0824067q> list = listArr[i];
            if (list != null) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    C0824067q c0824067q2 = (C0824067q) ListProtector.get(list, i2);
                    if (c0824067q2 != null) {
                        if (z) {
                            C0824067q c0824067qLIZIZ = LIZIZ(c0824067q2, c0824067q);
                            if (!04Kv.LIZ(c0824067qLIZIZ.LLJJIJIIJIL, c0824067qLIZIZ)) {
                                return c0824067qLIZIZ;
                            }
                        } else if (c0824067q2.LLJJIJI != c0824067q.LLJJIJI) {
                            continue;
                        } else {
                            int i3 = i2 + 1;
                            if (i3 < list.size()) {
                                C0824067q c0824067q3 = (C0824067q) ListProtector.get(list, i3);
                                if (c0824067q3 != null) {
                                    C0824067q c0824067qLIZIZ2 = LIZIZ(c0824067q3, c0824067q);
                                    if (!04Kv.LIZ(c0824067qLIZIZ2.LLJJIJIIJIL, c0824067qLIZIZ2)) {
                                        return c0824067qLIZIZ2;
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                z = true;
                            }
                        }
                    }
                }
            }
            i++;
        }
    }

    @Override // X.InterfaceC0822067o
    public String LIZ() {
        return getClass().getName();
    }

    public final Object clone() {
        try {
            C0824067q c0824067q = (C0824067q) super.clone();
            c0824067q.LLJJIJI = this.LLJJIJI;
            return c0824067q;
        } catch (Exception unused) {
            throw new RuntimeException("WebViewClientExt clone error");
        }
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.doUpdateVisitedHistory(webView, str, z);
        } else {
            this.LLJJIJIL.doUpdateVisitedHistory(webView, str, z);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onFormResubmission(WebView webView, Message message, Message message2) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onFormResubmission(webView, message, message2);
        } else {
            this.LLJJIJIL.onFormResubmission(webView, message, message2);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onLoadResource(webView, str);
        } else {
            this.LLJJIJIL.onLoadResource(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onPageCommitVisible(webView, str);
        } else {
            this.LLJJIJIL.onPageCommitVisible(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onPageFinished(webView, str);
        } else {
            this.LLJJIJIL.onPageFinished(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onPageStarted(webView, str, bitmap);
        } else {
            this.LLJJIJIL.onPageStarted(webView, str, bitmap);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onReceivedClientCertRequest(webView, clientCertRequest);
        } else {
            this.LLJJIJIL.onReceivedClientCertRequest(webView, clientCertRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onReceivedError(webView, i, str, str2);
        } else {
            this.LLJJIJIL.onReceivedError(webView, i, str, str2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onReceivedError(webView, webResourceRequest, webResourceError);
        } else {
            this.LLJJIJIL.onReceivedError(webView, webResourceRequest, webResourceError);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
        } else {
            this.LLJJIJIL.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        } else {
            this.LLJJIJIL.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onReceivedLoginRequest(webView, str, str2, str3);
        } else {
            this.LLJJIJIL.onReceivedLoginRequest(webView, str, str2, str3);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onReceivedSslError(webView, sslErrorHandler, sslError);
        } else {
            this.LLJJIJIL.onReceivedSslError(webView, sslErrorHandler, sslError);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            return c0824067qLIZJ.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
        boolean zOnRenderProcessGone = this.LLJJIJIL.onRenderProcessGone(webView, renderProcessGoneDetail);
        C0684062g c0684062g = WebViewHooker.LJIIIZ;
        if (c0684062g == null || !c0684062g.LIZJ) {
            return zOnRenderProcessGone;
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
        } else {
            this.LLJJIJIL.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onScaleChanged(WebView webView, float f, float f2) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onScaleChanged(webView, f, f2);
        } else {
            this.LLJJIJIL.onScaleChanged(webView, f, f2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onTooManyRedirects(WebView webView, Message message, Message message2) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onTooManyRedirects(webView, message, message2);
        } else {
            this.LLJJIJIL.onTooManyRedirects(webView, message, message2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        if (c0824067qLIZJ != null) {
            c0824067qLIZJ.onUnhandledKeyEvent(webView, keyEvent);
        } else {
            this.LLJJIJIL.onUnhandledKeyEvent(webView, keyEvent);
        }
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        return c0824067qLIZJ != null ? c0824067qLIZJ.shouldInterceptRequest(webView, webResourceRequest) : this.LLJJIJIL.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        return c0824067qLIZJ != null ? c0824067qLIZJ.shouldInterceptRequest(webView, str) : this.LLJJIJIL.shouldInterceptRequest(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        return c0824067qLIZJ != null ? c0824067qLIZJ.shouldOverrideKeyEvent(webView, keyEvent) : this.LLJJIJIL.shouldOverrideKeyEvent(webView, keyEvent);
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        C0824067q c0824067qLIZJ = LIZJ(this);
        return c0824067qLIZJ != null ? c0824067qLIZJ.shouldOverrideUrlLoading(webView, webResourceRequest) : this.LLJJIJIL.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (04LK.LIZ(webView, "seclink")) {
            C0824067q c0824067qLIZJ = LIZJ(this);
            return c0824067qLIZJ != null ? c0824067qLIZJ.shouldOverrideUrlLoading(webView, str) : this.LLJJIJIL.shouldOverrideUrlLoading(webView, str);
        }
        if (1QQE.LIZLLL(webView, str)) {
            return true;
        }
        C0824067q c0824067qLIZJ2 = LIZJ(this);
        return c0824067qLIZJ2 != null ? c0824067qLIZJ2.shouldOverrideUrlLoading(webView, str) : this.LLJJIJIL.shouldOverrideUrlLoading(webView, str);
    }
}

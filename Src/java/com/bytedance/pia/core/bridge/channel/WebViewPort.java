package com.bytedance.pia.core.bridge.channel;

import X.02xm;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0JUk;
import X.0JXK;
import X.C182011EJg;
import X.C1EJG;
import X.C1EK3;
import android.webkit.JavascriptInterface;
import android.webkit.WebMessagePort;
import android.webkit.WebView;
import com.bytedance.pia.core.bridge.channel.WebViewPort;
import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WebViewPort implements C1EK3 {
    public final C1EJG<n> LIZ = new C1EJG<>();
    public final C1EJG<String> LIZIZ;
    public WebMessagePort LIZJ;
    public final WeakReference<WebView> LIZLLL;

    public static class JSInterface {
        public static final WeakHashMap<WebView, JSInterface> LIZJ = new WeakHashMap<>();
        public final AtomicReference<C1EJG<String>> LIZ = new AtomicReference<>(null);
        public C1EJG<String> LIZIZ = null;

        public static /* synthetic */ void LIZ(WebView webView) {
            02xm.LIZ("WebViewPort$JSInterface@afbd.initialize$1L");
            if (LIZJ.get(webView) != null) {
                02xm.LIZIZ("WebViewPort$JSInterface@afbd.initialize$1L");
                return;
            }
            JSInterface jSInterface = new JSInterface();
            webView.addJavascriptInterface(jSInterface, "pia_bridge");
            LIZJ.put(webView, jSInterface);
            02xm.LIZIZ("WebViewPort$JSInterface@afbd.initialize$1L");
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v18 */
        /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object[]] */
        @JavascriptInterface
        public void postMessage(String str) {
            ?? r0;
            03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface", "postMessage", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyUb+fKyhgISWMjPx9TyxqoRfhdrNSf1R+MyzEVpz52y8jOMKCZikuFgYMa8TKOxg+MBjEiqHNUfPplzgFIjeMIo8ANfC0=", (String[]) null)));
            if (r1.LIZ) {
                return;
            }
            ?? r02 = r1.LIZJ;
            if (r02 != 0 && (r0 = r02[0]) != 0) {
                str = r0;
            }
            if ("__port_init__".equals(str) || "__port_init_next__".equals(str)) {
                AtomicReference<C1EJG<String>> atomicReference = this.LIZ;
                C1EJG<String> c1ejg = new C1EJG<>();
                while (true) {
                    if (atomicReference.compareAndSet(null, c1ejg)) {
                        this.LIZIZ = this.LIZ.get();
                        break;
                    } else if (atomicReference.get() != null) {
                        this.LIZIZ = this.LIZ.getAndSet(null);
                        break;
                    }
                }
            }
            C1EJG<String> c1ejg2 = this.LIZIZ;
            if (c1ejg2 != null) {
                c1ejg2.LIZ(str);
            }
        }
    }

    public WebViewPort(WebView webView, C1EJG<String> c1ejg) {
        this.LIZIZ = c1ejg;
        this.LIZLLL = new WeakReference<>(webView);
    }

    @Override // X.C1EK3
    public final void LIZ(final C182011EJg c182011EJg) {
        this.LIZIZ.LIZJ(new 0JXK() { // from class: X.1EJh
            public final void accept(Object obj) {
                final WebViewPort webViewPort = this.LIZ;
                final 0JXK r1 = c182011EJg;
                final String str = (String) obj;
                webViewPort.getClass();
                0JUk.LIZJ(new Runnable() { // from class: X.1EJH
                    @Override // java.lang.Runnable
                    public final void run() {
                        WebViewPort webViewPort2 = webViewPort;
                        String str2 = str;
                        0JXK r3 = r1;
                        webViewPort2.getClass();
                        if ("__port_init__".equals(str2)) {
                            webViewPort2.LIZ.LIZJ(new C1EJW(webViewPort2, Boolean.FALSE));
                            return;
                        }
                        if ("__port_init_next__".equals(str2)) {
                            webViewPort2.LIZ.LIZJ(new C1EJW(webViewPort2, Boolean.TRUE));
                            return;
                        }
                        try {
                            GsonUtils.LIZIZ.getClass();
                            n nVarLIZIZ = p.LIZIZ(str2);
                            if (nVarLIZIZ.LJJIJIL("data")) {
                                k kVarLJJIIJ = nVarLIZIZ.LJJIIJ("data");
                                kVarLJJIIJ.getClass();
                                if (!(kVarLJJIIJ instanceof n)) {
                                    nVarLIZIZ.LJJ("data", p.LIZIZ(nVarLIZIZ.LJJIIJ("data").LJIILLIIL().LJIJJ()));
                                }
                            }
                            r3.accept(nVarLIZIZ);
                        } catch (Throwable th) {
                            0JX2.LIZJ(4, "[Bridge] onMessage error:", th);
                        }
                    }
                });
            }
        });
    }

    @Override // X.C1EK3
    public final void LIZIZ(n nVar) {
        this.LIZ.LIZ(nVar);
    }

    @Override // X.C1EK3
    public final void close() {
        C1EJG<n> c1ejg = this.LIZ;
        c1ejg.LIZLLL = true;
        c1ejg.LIZIZ();
        c1ejg.LIZ.set(null);
        C1EJG<String> c1ejg2 = this.LIZIZ;
        c1ejg2.LIZLLL = true;
        c1ejg2.LIZIZ();
        c1ejg2.LIZ.set(null);
        0JUk.LIZJ(new Runnable() { // from class: X.1EK0
            @Override // java.lang.Runnable
            public final void run() {
                WebMessagePort webMessagePort = this.LL.LIZJ;
                if (webMessagePort != null) {
                    webMessagePort.close();
                }
            }
        });
    }
}

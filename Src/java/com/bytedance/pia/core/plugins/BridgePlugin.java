package com.bytedance.pia.core.plugins;

import X.0JUk;
import X.0JVV;
import X.0JX2;
import X.C181781EIj;
import X.C181851EIq;
import X.C1EJ7;
import X.C1EJE;
import X.C1EJG;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebMessage;
import android.webkit.WebMessagePort;
import android.webkit.WebView;
import com.bytedance.pia.core.bridge.channel.WebViewPort;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class BridgePlugin extends C1EJE {
    public BridgePlugin(C181781EIj c181781EIj) {
        super(c181781EIj);
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "pia_bridge";
    }

    @Override // X.C1EJE
    public final void LIZLLL(View view) {
        if (view instanceof WebView) {
            final WebView webView = (WebView) view;
            0JUk.LIZIZ(new Runnable() { // from class: X.1EJv
                @Override // java.lang.Runnable
                public final void run() {
                    WebViewPort.JSInterface.LIZ(webView);
                }
            });
        }
    }

    @Override // X.C1EJE
    public final void LJFF() {
        WebView webView;
        WebViewPort.JSInterface jSInterface;
        C1EJG<String> andSet;
        View viewLJI = this.LIZIZ.LJI();
        if ((viewLJI instanceof WebView) && (webView = (WebView) viewLJI) != null && (jSInterface = WebViewPort.JSInterface.LIZJ.get(webView)) != null) {
            AtomicReference<C1EJG<String>> atomicReference = jSInterface.LIZ;
            C1EJG<String> c1ejg = new C1EJG<>();
            while (true) {
                if (atomicReference.compareAndSet(null, c1ejg)) {
                    andSet = jSInterface.LIZ.get();
                    break;
                } else if (atomicReference.get() != null) {
                    andSet = jSInterface.LIZ.getAndSet(null);
                    break;
                }
            }
            if (andSet != null) {
                final WebViewPort webViewPort = new WebViewPort(webView, andSet);
                C181851EIq c181851EIq = this.LIZIZ.LJIJJ;
                c181851EIq.getClass();
                0JUk.LIZJ(new C1EJ7(c181851EIq, webViewPort));
                final Uri uri = ((0JVV) this.LIZIZ).LJ;
                0JUk.LIZIZ(new Runnable() { // from class: X.1EJL
                    @Override // java.lang.Runnable
                    public final void run() {
                        final WebViewPort webViewPort2 = webViewPort;
                        Uri uri2 = uri;
                        WebView webView2 = webViewPort2.LIZLLL.get();
                        if (webView2 == null || C181991EJe.LIZJ(webView2) < 66) {
                            return;
                        }
                        final WebMessagePort[] webMessagePortArrCreateWebMessageChannel = webView2.createWebMessageChannel();
                        webMessagePortArrCreateWebMessageChannel[0].setWebMessageCallback(new WebMessagePort.WebMessageCallback() { // from class: X.1EJJ
                            @Override // android.webkit.WebMessagePort.WebMessageCallback
                            public final void onMessage(WebMessagePort webMessagePort, WebMessage webMessage) {
                                String data = webMessage.getData();
                                if (TextUtils.isEmpty(data)) {
                                    return;
                                }
                                if ("__port_init__".equals(data)) {
                                    WebViewPort webViewPort3 = webViewPort2;
                                    webViewPort3.LIZ.LIZJ(new C1EJW(webViewPort3, Boolean.FALSE));
                                } else if ("__port_init_next__".equals(data)) {
                                    WebViewPort webViewPort4 = webViewPort2;
                                    webViewPort4.LIZ.LIZJ(new C1EJW(webViewPort4, Boolean.TRUE));
                                } else if (!"__channel_ack__".equals(data)) {
                                    webViewPort2.LIZIZ.LIZ(data);
                                } else {
                                    webViewPort2.LIZJ = webMessagePortArrCreateWebMessageChannel[0];
                                }
                            }
                        }, 0JUk.LIZ());
                        C181991EJe.LIZIZ(webView2, "(function(e){var i=function(a){if(\"__channel_init__\"===a.data&&a.ports&&a.ports[0]){var s=a.ports[0];s.postMessage(\"__channel_ack__\"),s.onmessage=function(i){i&&i.data&&\"string\"==typeof i.data&&e(i.data)};var n=function(e){s.postMessage(e)};window.pia_bridge&&window.pia_bridge.onmessage?window.pia_bridge.postMessage=n:window.pia_bridge={postMessage:n},window.removeEventListener(\"message\",i)}};window.addEventListener(\"message\",i)})(function(n){var i=window.pia_bridge,o=i&&i.onmessage;o&&\"function\"==typeof o&&o(n)})", null);
                        webView2.postWebMessage(new WebMessage("__channel_init__", new WebMessagePort[]{webMessagePortArrCreateWebMessageChannel[1]}), uri2);
                    }
                });
                0JX2.LJ("[Bridge] start render bridge success.");
                return;
            }
        }
        0JX2.LIZ("[Bridge] start render bridge failed!");
    }
}

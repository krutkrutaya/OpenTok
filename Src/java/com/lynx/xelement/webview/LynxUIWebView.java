package com.lynx.xelement.webview;

import X.0DXS;
import X.0JRn;
import X.0RiH;
import X.1Gjw;
import X.1QQY;
import X.1QQb;
import X.C47280OmG;
import X.InterfaceC243251WSr;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.view.ViewGroup;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.lynx.xelement.webview.LynxUIWebView;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIWebView<T extends C47280OmG> extends UISimpleView<T> {
    public static final String DEFAULT = "default";
    public String html;
    public boolean htmlChanged;
    public 1QQb provider;
    public String type;
    public String url;
    public boolean urlChanged;
    public WebView webView;
    public HashMap<String, Object> webViewParams;
    public InterfaceC243251WSr webViewService;

    public LynxUIWebView(u uVar) {
        this(uVar, null);
    }

    public LynxUIWebView(u uVar, Object obj) {
        super(uVar, obj);
        this.type = "default";
    }

    /* renamed from: createView, reason: merged with bridge method [inline-methods] */
    public T m96createView(Context context) {
        if (context == null) {
            return null;
        }
        return (T) createWebViewContainer(context);
    }

    public T createWebViewContainer(Context context) {
        return (T) new C47280OmG(context);
    }

    public void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        InterfaceC243251WSr interfaceC243251WSr = this.webViewService;
        if (interfaceC243251WSr != null) {
            interfaceC243251WSr.destroy();
            this.webViewService = null;
        }
    }

    @0RiH
    public void eval(ReadableMap readableMap, Callback callback) {
        String string = readableMap == null ? null : readableMap.getString("func");
        if (string == null) {
            if (callback != null) {
                callback.invoke(new Object[]{4, "params error"});
            }
        } else {
            InterfaceC243251WSr interfaceC243251WSr = this.webViewService;
            if (interfaceC243251WSr != null) {
                interfaceC243251WSr.LIZJ(string);
            }
            if (callback != null) {
                callback.invoke(new Object[]{0});
            }
        }
    }

    public String getHtml() {
        return this.html;
    }

    /* renamed from: getProvider */
    public 1QQb mo83getProvider() {
        return this.provider;
    }

    public String getType() {
        return this.type;
    }

    public String getUrl() {
        return this.url;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.1WSq] */
    public void onNodeReady() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        if (this.webViewService == null) {
            if (this.provider == null) {
                this.provider = new 1QQY();
            }
            InterfaceC243251WSr interfaceC243251WSrLIZ = this.provider.LIZ(((LynxBaseUI) this).mContext, this.type);
            this.webViewService = interfaceC243251WSrLIZ;
            if (interfaceC243251WSrLIZ != null) {
                interfaceC243251WSrLIZ.setParams(this.webViewParams);
                this.webViewService.LIZ();
                this.webViewService.LJ(new 1Gjw() { // from class: X.1WSq
                    public final void LIZ(String str) {
                        0JRn r2 = new 0JRn(this.LIZ.getSign(), "message");
                        r2.LIZIZ(str, "msg");
                        ((LynxBaseUI) this.LIZ).mContext.LLJJJJ.LIZIZ(r2);
                    }

                    public final void LIZIZ(WebView webView, WebResourceRequest webResourceRequest, int i, String str) {
                        0JRn r2 = new 0JRn(this.LIZ.getSign(), "error");
                        r2.LIZIZ(Integer.valueOf(i), "errorCode");
                        r2.LIZIZ(str, "errorMsg");
                        ((LynxBaseUI) this.LIZ).mContext.LLJJJJ.LIZIZ(r2);
                    }

                    public final void onPageFinished(WebView webView, String str) {
                        this.LIZ.webViewService.LIZJ("(function() {   window.addEventListener('message', function(event) {       window.LynxWebViewBridge.onMessageReceived(event.data);   });})();");
                        LynxUIWebView lynxUIWebView = this.LIZ;
                        ((LynxBaseUI) lynxUIWebView).mContext.LLJJJJ.LIZIZ(new 0JRn(lynxUIWebView.getSign(), "load"));
                    }
                });
                WebView webViewLIZIZ = this.webViewService.LIZIZ();
                this.webView = webViewLIZIZ;
                if (webViewLIZIZ != null) {
                    webViewLIZIZ.setBackgroundColor(0);
                    ((ViewGroup) ((LynxUI) this).mView).addView(this.webView, new ViewGroup.LayoutParams(-1, -1));
                }
            }
        }
        if (this.urlChanged || this.htmlChanged) {
            String str = this.url;
            boolean z = (str == null || str.isEmpty()) ? false : true;
            String str2 = this.html;
            boolean z2 = (str2 == null || str2.isEmpty()) ? false : true;
            if (z && this.urlChanged) {
                HandlerHook.viewPost(((LynxUI) this).mView, new ARunnableS91S0100000_42_I1(this, 58));
            } else if (z2) {
                if (!z) {
                    HandlerHook.viewPost(((LynxUI) this).mView, new ARunnableS91S0100000_42_I1(this, 59));
                }
            } else if (!z && !z2) {
                0JRn r2 = new 0JRn(getSign(), "error");
                r2.LIZIZ(-1, "errorCode");
                r2.LIZIZ("invalid input: src and html are empty", "errorMsg");
                ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(r2);
            }
            this.urlChanged = false;
            this.htmlChanged = false;
        }
    }

    @0RiH
    public void reload(ReadableMap readableMap, Callback callback) {
        InterfaceC243251WSr interfaceC243251WSr = this.webViewService;
        if (interfaceC243251WSr != null) {
            interfaceC243251WSr.reload();
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @0DXS(name = "enable-debug")
    public void setDebug(boolean z) {
        if (LynxEnv.inst().isDevtoolEnabled()) {
            WebView.setWebContentsDebuggingEnabled(z);
            return;
        }
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar != null) {
            uVar.LJIILL(new LynxError(229800, "Not allow to set enable-debug if devtool is not enabled, please enable Lynx Devtool.", "", "warn"));
        }
    }

    public void setHtml(String str) {
        this.html = str;
    }

    @0DXS(name = "html")
    public void setHtmlString(String str) {
        this.html = str;
        this.htmlChanged = true;
    }

    @0DXS(name = "params")
    public void setParams(ReadableMap readableMap) {
        this.webViewParams = readableMap == null ? null : readableMap.asHashMap();
    }

    public void setProvider(1QQb r1) {
        this.provider = r1;
    }

    @0DXS(name = "src")
    public void setSrc(String str) {
        this.url = str;
        this.urlChanged = true;
    }

    public void setType(String str) {
        this.type = str;
    }

    public void setUrl(String str) {
        this.url = str;
    }

    @0DXS(name = "webview-type")
    public void setWebViewType(String str) {
        this.type = str;
    }
}

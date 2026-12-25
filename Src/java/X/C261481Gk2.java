package X;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import java.util.HashMap;

/* renamed from: X.1Gk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261481Gk2 implements 1QQZ {
    public final Context LIZ;
    public WebView LIZIZ;
    public 0BIb LIZJ;
    public InterfaceC261441Gjy LIZLLL;
    public HashMap<String, Object> LJ;

    public C261481Gk2(Context context) {
        this.LIZ = context;
    }

    public final void LIZ() {
        String string;
        Object obj;
        if (this.LIZIZ != null) {
            return;
        }
        HashMap<String, Object> map = this.LJ;
        if (map == null || (obj = map.get("src")) == null || (string = obj.toString()) == null) {
            string = "aweme://webview/?url=about:blank&tt_dfid=268439551";
        }
        if (this.LIZJ == null) {
            04DR r3 = 04BQ.LIZJ;
            Context context = this.LIZ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
            sparkContext.LJJJZ(new AbstractC90270C5v() { // from class: X.1Gk1
                @Override // X.AbstractC90270C5v, X.InterfaceC90230C5r
                public final void LJJIJLIJ(InterfaceC102320Cgm interfaceC102320Cgm) {
                    if (interfaceC102320Cgm instanceof 0E1f) {
                        final C261481Gk2 c261481Gk2 = this.LLJJIJI;
                        ((0E1f) interfaceC102320Cgm).LIZJ = new 1E38() { // from class: X.1Gk0
                            public final void onPageCommitVisible(WebView webView, String str) {
                                super/*X.1QWp*/.onPageCommitVisible(webView, str);
                            }

                            public final void onPageFinished(WebView webView, String str) {
                                super/*X.1QWp*/.onPageFinished(webView, str);
                                boolean z = true;
                                if (C261491Gk3.LIZ() != 1 && C261491Gk3.LIZ() != 3) {
                                    z = false;
                                }
                                if (!z) {
                                    InterfaceC261441Gjy interfaceC261441Gjy = c261481Gk2.LIZLLL;
                                    if (interfaceC261441Gjy != null) {
                                        if (str == null) {
                                            str = "";
                                        }
                                        interfaceC261441Gjy.onPageFinished(webView, str);
                                        return;
                                    }
                                    return;
                                }
                                try {
                                    InterfaceC261441Gjy interfaceC261441Gjy2 = c261481Gk2.LIZLLL;
                                    if (interfaceC261441Gjy2 != null) {
                                        if (str == null) {
                                            str = "";
                                        }
                                        interfaceC261441Gjy2.onPageFinished(webView, str);
                                    }
                                } catch (NullPointerException unused) {
                                }
                            }

                            public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                                int errorCode;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("webview error: ");
                                sbLIZ.append(webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null);
                                sbLIZ.append(' ');
                                sbLIZ.append((Object) (webResourceError != null ? webResourceError.getDescription() : null));
                                C753602y4.LIZIZ(sbLIZ);
                                super/*X.1QWp*/.onReceivedError(webView, webResourceRequest, webResourceError);
                                InterfaceC261441Gjy interfaceC261441Gjy = c261481Gk2.LIZLLL;
                                if (interfaceC261441Gjy != null) {
                                    if (webResourceError != null) {
                                        errorCode = webResourceError.getErrorCode();
                                        CharSequence description = webResourceError.getDescription();
                                        if (description == null || (string = description.toString()) == null) {
                                        }
                                        interfaceC261441Gjy.LIZIZ(webView, webResourceRequest, errorCode, string);
                                    }
                                    errorCode = -1;
                                    String string2 = "";
                                    interfaceC261441Gjy.LIZIZ(webView, webResourceRequest, errorCode, string2);
                                }
                            }
                        };
                    }
                }
            });
            r3.getClass();
            0BIb r0 = new 04BQ(context, sparkContext).LIZ(false);
            this.LIZJ = r0;
            r0.LJI();
        }
        0BIb r02 = this.LIZJ;
        03GF kitView = r02 != null ? r02.getKitView() : null;
        WebView webView = kitView instanceof WebView ? (WebView) kitView : null;
        this.LIZIZ = webView;
        if (webView == null || !((Boolean) C261501Gk4.LIZ.getValue()).booleanValue()) {
            return;
        }
        webView.setHorizontalScrollBarEnabled(false);
        webView.setVerticalScrollBarEnabled(false);
    }

    public final WebView LIZIZ() {
        ViewGroup viewGroup;
        WebView webView = this.LIZIZ;
        if (webView != null && webView.getParent() != null) {
            WebView webView2 = this.LIZIZ;
            ViewParent parent = webView2 != null ? webView2.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(this.LIZIZ, viewGroup);
            }
        }
        return this.LIZIZ;
    }

    public final void LIZJ(String str) {
        WebView webView = this.LIZIZ;
        if (webView != null) {
            webView.evaluateJavascript(str, null);
        }
    }

    public final void LIZLLL(String str) {
    }

    public final void LJ(1WSq r2) {
        if (r2 instanceof InterfaceC261441Gjy) {
            LJFF((InterfaceC261441Gjy) r2);
        } else {
            LJFF(new C261411Gjv(r2));
        }
    }

    public final void LJFF(InterfaceC261441Gjy interfaceC261441Gjy) {
        this.LIZLLL = interfaceC261441Gjy;
    }

    public final void LJJJJLI(String str) {
        0BIb r2 = this.LIZJ;
        if (r2 != null) {
            r2.LJJIL(str, (TemplateData) null, false);
        }
    }

    public final void destroy() {
        boolean z = C261491Gk3.LIZ() == 2 || C261491Gk3.LIZ() == 3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("destroy: enabled=");
        sbLIZ.append(z);
        sbLIZ.append(", hasWebView=");
        sbLIZ.append(this.LIZIZ != null);
        C753602y4.LIZIZ(sbLIZ);
        if (z) {
            WebView webView = this.LIZIZ;
            if (webView != null) {
                webView.destroy();
            }
            this.LIZIZ = null;
        }
    }

    public final void reload() {
        03GF kitView;
        0BIb r0 = this.LIZJ;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.reload();
    }

    public final void setParams(HashMap<String, Object> map) {
        this.LJ = map;
    }
}

package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoLynxWebViewMonitorConfig;
import java.util.HashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import ttpobfuscated.db;

/* renamed from: X.1Gjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261371Gjr implements 1QQZ {
    public final Context LIZ;
    public WebView LIZIZ;
    public 0BIb LIZJ;
    public String LIZLLL;
    public InterfaceC261441Gjy LJ;
    public HashMap<String, Object> LJFF;
    public long LJI;
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public long LJIIJ = -1;
    public long LJIIJJI;

    public C261371Gjr(Context context) {
        this.LIZ = context;
    }

    public static String LJFF(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("hasSrc=");
        sbLIZ.append(true ^ (str == null || str.length() == 0));
        sbLIZ.append(", srcLength=");
        sbLIZ.append(str != null ? str.length() : 0);
        sbLIZ.append(", srcHash=");
        sbLIZ.append(str != null ? Integer.valueOf(str.hashCode()) : null);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIIZZ(C261371Gjr c261371Gjr, String str, String str2, String str3, int i, int i2, String str4, String str5, int i3) {
        long jCurrentTimeMillis;
        String path;
        Uri uriLJ;
        Object obj;
        String str6 = str5;
        int i4 = i;
        String str7 = str4;
        int i5 = i2;
        boolean z = false;
        if ((i3 & 8) != 0) {
            i4 = 0;
        }
        if ((i3 & 16) != 0) {
            i5 = 0;
        }
        if ((i3 & 32) != 0) {
            str7 = null;
        }
        if ((i3 & 64) != 0) {
            str6 = null;
        }
        if (c261371Gjr.LJIIJJI > 0) {
            z = true;
            jCurrentTimeMillis = System.currentTimeMillis() - c261371Gjr.LJIIJJI;
        } else {
            jCurrentTimeMillis = 0;
        }
        C1GYY c1gyy = C1GYY.LIZ;
        HashMap<String, Object> map = c261371Gjr.LJFF;
        String string = (map == null || (obj = map.get("src")) == null) ? null : obj.toString();
        String str8 = c261371Gjr.LIZLLL;
        long j = c261371Gjr.LJI;
        c1gyy.getClass();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoLynxWebViewMonitorConfig pipoLynxWebViewMonitorConfig = 0djY.LIZ;
        PipoLynxWebViewMonitorConfig pipoLynxWebViewMonitorConfig2 = (PipoLynxWebViewMonitorConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_lynx_webview_monitor_config", PipoLynxWebViewMonitorConfig.class, pipoLynxWebViewMonitorConfig);
        if (pipoLynxWebViewMonitorConfig2 != null) {
            pipoLynxWebViewMonitorConfig = pipoLynxWebViewMonitorConfig2;
        }
        if (pipoLynxWebViewMonitorConfig.enable) {
            try {
                Uri uriLJIIIIZZ = C1GYY.LJIIIIZZ(str3);
                if (!03SI.LJJJJJL(uriLJIIIIZZ != null ? uriLJIIIIZZ.getScheme() : null, 0304.LJIIJJI(new String[]{db.a, "https", "file", "about", "data"})) && ((uriLJ = C1GYY.LJ(uriLJIIIIZZ)) != null || (uriLJ = C1GYY.LJ(C1GYY.LJIIIIZZ(string))) != null)) {
                    uriLJIIIIZZ = uriLJ;
                }
                Uri uriLJIIIIZZ2 = C1GYY.LJIIIIZZ(string);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", "lynx_webview");
                jSONObject.put("embedded_in_lynx", "1");
                jSONObject.put("step", str);
                jSONObject.put("result", str2);
                String host = uriLJIIIIZZ != null ? uriLJIIIIZZ.getHost() : null;
                if (host == null) {
                    host = "";
                }
                jSONObject.put("url_current_host", host);
                if (uriLJIIIIZZ == null || (path = uriLJIIIIZZ.getPath()) == null) {
                    path = "";
                }
                jSONObject.put("url_current_path", path);
                String strLJFF = C1GYY.LJFF(uriLJIIIIZZ2, "pipo_hybrid_biz");
                if (strLJFF == null && (strLJFF = C1GYY.LJFF(C1GYY.LJ(uriLJIIIIZZ2), "pipo_hybrid_biz")) == null && (strLJFF = C1GYY.LJFF(uriLJIIIIZZ, "pipo_hybrid_biz")) == null) {
                    strLJFF = "";
                }
                jSONObject.put("biz", strLJFF);
                String strLJFF2 = C1GYY.LJFF(uriLJIIIIZZ2, "bdhm_bid");
                if (strLJFF2 == null && (strLJFF2 = C1GYY.LJFF(C1GYY.LJ(uriLJIIIIZZ2), "bdhm_bid")) == null && (strLJFF2 = C1GYY.LJFF(uriLJIIIIZZ, "bdhm_bid")) == null) {
                    strLJFF2 = "";
                }
                jSONObject.put("bdhm_bid", strLJFF2);
                if (str8 == null) {
                    str8 = "";
                }
                jSONObject.put("container_id", str8);
                jSONObject.put("time_duration", jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L);
                jSONObject.put("timestamp", System.currentTimeMillis());
                jSONObject.put("is_main_frame", true);
                jSONObject.put("load_from_gecko", i4);
                jSONObject.put("navigation_generation", j);
                jSONObject.put("has_page_started", z);
                jSONObject.put("duplicate_count", i5);
                if (str7 != null) {
                    jSONObject.put("error_code", str7);
                }
                if (str6 != null) {
                    jSONObject.put("error_message", str6);
                }
                C1GYY.LJIIL(c1gyy, "rd_pipo_lynx_webview_load_url", jSONObject, 0304.LJIIJJI(new String[]{"time_duration", "navigation_generation", "duplicate_count"}), 4);
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
    }

    public static int LJIIIZ(SparkContext sparkContext) {
        return Intrinsics.LJI(((0BIR) sparkContext).templateResData.optString("res_from"), "gecko") ? 1 : 0;
    }

    public final void LIZ() {
        String string;
        Object obj;
        String string2;
        Object obj2;
        Object obj3;
        Set<String> setKeySet;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initWebView: hasWebView=");
        sbLIZ.append(this.LIZIZ != null);
        sbLIZ.append(", hasSparkView=");
        sbLIZ.append(this.LIZJ != null);
        sbLIZ.append(", paramKeys=");
        HashMap<String, Object> map = this.LJFF;
        sbLIZ.append((map == null || (setKeySet = map.keySet()) == null) ? null : 03SI.LJZL(setKeySet));
        sbLIZ.append(", ");
        HashMap<String, Object> map2 = this.LJFF;
        sbLIZ.append(LJFF((map2 == null || (obj3 = map2.get("src")) == null) ? null : obj3.toString()));
        LJII(C753602y4.LIZIZ(sbLIZ));
        if (this.LIZIZ != null) {
            LJII("initWebView: skip because WebView already exists");
            return;
        }
        HashMap<String, Object> map3 = this.LJFF;
        if (map3 == null || (obj2 = map3.get("src")) == null || (string = obj2.toString()) == null) {
            string = "aweme://webview/?url=about:blank";
        }
        if (this.LIZJ == null) {
            final SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
            sparkContext.LJJIII(C261451Gjz.class, C261451Gjz.LIZ);
            HashMap<String, Object> map4 = this.LJFF;
            if ((map4 != null && (obj = map4.get("useGecko")) != null && (string2 = obj.toString()) != null && Boolean.parseBoolean(string2)) || Intrinsics.LJI(0qWt.LIZ().enable, Boolean.TRUE)) {
                sparkContext.LJJIII(C0DCF.class, new C0DCF((Forest) 0qWr.LIZIZ.getValue()));
                sparkContext.LJJJJZI((C0C4J) 0qWr.LIZJ.getValue());
            }
            sparkContext.LJJJZ(new AbstractC90270C5v() { // from class: X.1Gju
                @Override // X.AbstractC90270C5v, X.InterfaceC90230C5r
                public final void LJJIJLIJ(InterfaceC102320Cgm interfaceC102320Cgm) {
                    if (interfaceC102320Cgm instanceof 0E1f) {
                        final C261371Gjr c261371Gjr = this.LLJJIJI;
                        final SparkContext sparkContext2 = sparkContext;
                        ((0E1f) interfaceC102320Cgm).LIZJ = new 1E38() { // from class: X.1Gjs
                            public final void onPageFinished(WebView webView, String str) {
                                super/*X.1QWp*/.onPageFinished(webView, str);
                                C261371Gjr c261371Gjr2 = c261371Gjr;
                                long j = c261371Gjr2.LJIIIIZZ;
                                long j2 = c261371Gjr2.LJI;
                                boolean z = j == j2;
                                c261371Gjr2.LJIIIIZZ = j2;
                                c261371Gjr2.LJI(webView, sparkContext2, str, z);
                            }

                            public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                                super/*X.1QWp*/.onPageStarted(webView, str, bitmap);
                                if (str == null) {
                                    str = webView != null ? webView.getUrl() : null;
                                }
                                C261371Gjr c261371Gjr2 = c261371Gjr;
                                StringBuilder sb = new StringBuilder("onPageStarted: generation=");
                                sb.append(c261371Gjr.LJI);
                                sb.append(", webViewIdentity=");
                                sb.append(webView != null ? Integer.valueOf(System.identityHashCode(webView)) : null);
                                sb.append(", ");
                                c261371Gjr.getClass();
                                sb.append(C261371Gjr.LJFF(str));
                                c261371Gjr2.LJII(sb.toString());
                            }

                            /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void onReceivedError(android.webkit.WebView r12, android.webkit.WebResourceRequest r13, android.webkit.WebResourceError r14) {
                                /*
                                    r11 = this;
                                    super/*X.1QWp*/.onReceivedError(r12, r13, r14)
                                    if (r13 == 0) goto L68
                                    boolean r1 = r13.isForMainFrame()
                                    r0 = 1
                                    if (r1 != r0) goto L68
                                Lc:
                                    r8 = 0
                                    if (r0 == 0) goto L48
                                    X.1Gjr r2 = r1
                                    java.lang.String r3 = "error"
                                    java.lang.String r4 = "web_resource_error"
                                    android.net.Uri r0 = r13.getUrl()
                                    if (r0 == 0) goto L21
                                    java.lang.String r5 = r0.toString()
                                    if (r5 != 0) goto L27
                                L21:
                                    if (r12 == 0) goto L66
                                    java.lang.String r5 = r12.getUrl()
                                L27:
                                    X.1Gjr r1 = r1
                                    com.bytedance.hybrid.spark.SparkContext r0 = r2
                                    r1.getClass()
                                    int r6 = X.C261371Gjr.LJIIIZ(r0)
                                    r7 = 0
                                    if (r14 == 0) goto L41
                                    int r0 = r14.getErrorCode()
                                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                                    java.lang.String r8 = r0.toString()
                                L41:
                                    java.lang.String r9 = "web_resource_error"
                                    r10 = 16
                                    X.C261371Gjr.LJIIIIZZ(r2, r3, r4, r5, r6, r7, r8, r9, r10)
                                L48:
                                    if (r14 == 0) goto L65
                                    X.1Gjr r0 = r1
                                    X.1Gjy r2 = r0.LJ
                                    if (r2 == 0) goto L65
                                    int r1 = r14.getErrorCode()
                                    java.lang.CharSequence r0 = r14.getDescription()
                                    if (r0 == 0) goto L60
                                    java.lang.String r0 = r0.toString()
                                    if (r0 != 0) goto L62
                                L60:
                                    java.lang.String r0 = ""
                                L62:
                                    r2.LIZIZ(r12, r13, r1, r0)
                                L65:
                                    return
                                L66:
                                    r5 = r8
                                    goto L27
                                L68:
                                    r0 = 0
                                    goto Lc
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C261381Gjs.onReceivedError(android.webkit.WebView, android.webkit.WebResourceRequest, android.webkit.WebResourceError):void");
                            }

                            public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                                String url;
                                super/*X.1QWp*/.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                                if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                                    return;
                                }
                                C261371Gjr c261371Gjr2 = c261371Gjr;
                                Uri url2 = webResourceRequest.getUrl();
                                if (url2 == null || (url = url2.toString()) == null) {
                                    url = webView != null ? webView.getUrl() : null;
                                }
                                C261371Gjr c261371Gjr3 = c261371Gjr;
                                SparkContext sparkContext3 = sparkContext2;
                                c261371Gjr3.getClass();
                                C261371Gjr.LJIIIIZZ(c261371Gjr2, "error", "http_error", url, C261371Gjr.LJIIIZ(sparkContext3), 0, webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()).toString() : null, "http_error", 16);
                            }

                            public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                                String url;
                                super/*X.1QWp*/.onReceivedSslError(webView, sslErrorHandler, sslError);
                                C261371Gjr c261371Gjr2 = c261371Gjr;
                                if (sslError == null || (url = sslError.getUrl()) == null) {
                                    url = webView != null ? webView.getUrl() : null;
                                }
                                C261371Gjr c261371Gjr3 = c261371Gjr;
                                SparkContext sparkContext3 = sparkContext2;
                                c261371Gjr3.getClass();
                                C261371Gjr.LJIIIIZZ(c261371Gjr2, "error", "ssl_error", url, C261371Gjr.LJIIIZ(sparkContext3), 0, sslError != null ? Integer.valueOf(sslError.getPrimaryError()).toString() : null, "ssl_error", 16);
                            }
                        };
                    }
                }
            });
            sparkContext.LJJL(new AbstractC90820C7y() { // from class: X.1Gjt
                public final void LJJJ(03GF r6) {
                    WebView webView;
                    View viewU = r6.u();
                    if (!(viewU instanceof WebView) || (webView = (WebView) viewU) == null) {
                        webView = this.LLJJIJI.LIZIZ;
                    }
                    this.LLJJIJI.LJI(webView, sparkContext, webView != null ? webView.getUrl() : null, false);
                }

                public final void LJJJJIZL(03GF r13, String str) {
                    String url = str;
                    C261371Gjr c261371Gjr = this.LLJJIJI;
                    c261371Gjr.LJI++;
                    c261371Gjr.LJIIJJI = System.currentTimeMillis();
                    View viewU = r13.u();
                    WebView webView = viewU instanceof WebView ? (WebView) viewU : null;
                    if (url.length() == 0 && (webView == null || (url = webView.getUrl()) == null)) {
                        url = "";
                    }
                    C261371Gjr c261371Gjr2 = this.LLJJIJI;
                    StringBuilder sb = new StringBuilder("onLoadStart: generation=");
                    sb.append(this.LLJJIJI.LJI);
                    sb.append(", webViewIdentity=");
                    sb.append(webView != null ? Integer.valueOf(System.identityHashCode(webView)) : null);
                    sb.append(", ");
                    this.LLJJIJI.getClass();
                    sb.append(C261371Gjr.LJFF(url));
                    c261371Gjr2.LJII(sb.toString());
                    C261371Gjr.LJIIIIZZ(this.LLJJIJI, "decision", "started", url, 0, 0, null, null, 120);
                }
            });
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("initWebView: create SparkView, ");
            sbLIZ2.append(LJFF(string));
            LJII(C753602y4.LIZIZ(sbLIZ2));
            04DR r0 = 04BQ.LIZJ;
            Context context = this.LIZ;
            r0.getClass();
            this.LIZJ = new 04BQ(context, sparkContext).LIZ(false);
            this.LIZLLL = ((0BIR) sparkContext).containerId;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("initWebView: SparkView created=");
            sbLIZ3.append(this.LIZJ != null);
            sbLIZ3.append(", containerId=");
            sbLIZ3.append(((0BIR) sparkContext).containerId);
            LJII(C753602y4.LIZIZ(sbLIZ3));
            0BIb r02 = this.LIZJ;
            if (r02 != null) {
                r02.LJI();
            }
            LJII("initWebView: SparkView.loadUrl invoked");
        }
        0BIb r03 = this.LIZJ;
        03GF kitView = r03 != null ? r03.getKitView() : null;
        this.LIZIZ = kitView instanceof WebView ? (WebView) kitView : null;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("initWebView: WebView resolved=");
        sbLIZ4.append(this.LIZIZ != null);
        LJII(C753602y4.LIZIZ(sbLIZ4));
        if (this.LIZIZ == null) {
            LJIIIIZZ(this, "error", "webview_missing", string, 0, 0, "webview_missing", "webview_missing", 24);
        }
    }

    public final WebView LIZIZ() {
        ViewGroup viewGroup;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getWebView: hasWebView=");
        sbLIZ.append(this.LIZIZ != null);
        sbLIZ.append(", hasParent=");
        WebView webView = this.LIZIZ;
        sbLIZ.append((webView == null || webView.getParent() == null) ? false : true);
        LJII(C753602y4.LIZIZ(sbLIZ));
        WebView webView2 = this.LIZIZ;
        if (webView2 != null && webView2.getParent() != null) {
            WebView webView3 = this.LIZIZ;
            ViewParent parent = webView3 != null ? webView3.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(this.LIZIZ, viewGroup);
            }
        }
        return this.LIZIZ;
    }

    public final void LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("evaluateJavascript skipped: scriptLength=");
        sbLIZ.append(str.length());
        sbLIZ.append(", hasWebView=");
        sbLIZ.append(this.LIZIZ != null);
        LJII(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadHtmlString: ignored, htmlLength=");
        sbLIZ.append(str.length());
        LJII(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJ(1WSq r2) {
        if (r2 instanceof InterfaceC261441Gjy) {
            LJIIJ((InterfaceC261441Gjy) r2);
        } else {
            LJIIJ(new C261411Gjv(r2));
        }
    }

    public final void LJI(WebView webView, SparkContext sparkContext, String str, boolean z) {
        String url = str == null ? webView != null ? webView.getUrl() : null : str;
        int iLJIIIZ = LJIIIZ(sparkContext);
        StringBuilder sb = new StringBuilder("onPageFinished: generation=");
        sb.append(this.LJI);
        sb.append(", webViewClass=");
        sb.append(webView != null ? webView.getClass().getName() : null);
        sb.append(", webViewIdentity=");
        sb.append(webView != null ? Integer.valueOf(System.identityHashCode(webView)) : null);
        sb.append(", ");
        sb.append(LJFF(url));
        LJII(sb.toString());
        long j = this.LJII;
        long j2 = this.LJI;
        if (j == j2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onPageFinished: duplicate skipped, generation=");
            sbLIZ.append(this.LJI);
            LJII(C753602y4.LIZIZ(sbLIZ));
            if (z) {
                long j3 = this.LJIIIZ;
                long j4 = this.LJI;
                if (j3 != j4) {
                    this.LJIIIZ = j4;
                    LJIIIIZZ(this, "finish", "duplicate_skipped", url, iLJIIIZ, 1, null, null, 96);
                    return;
                }
                return;
            }
            return;
        }
        InterfaceC261441Gjy interfaceC261441Gjy = this.LJ;
        if (interfaceC261441Gjy == null) {
            LJII("onPageFinished: callback unavailable, generation not marked");
            long j5 = this.LJIIJ;
            long j6 = this.LJI;
            if (j5 != j6) {
                this.LJIIJ = j6;
                LJIIIIZZ(this, "finish", "callback_missing", url, iLJIIIZ, 0, null, null, 112);
                return;
            }
            return;
        }
        this.LJII = j2;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onPageFinished: dispatch callback, generation=");
        sbLIZ2.append(this.LJI);
        LJII(C753602y4.LIZIZ(sbLIZ2));
        try {
            interfaceC261441Gjy.onPageFinished(webView, str);
            LJIIIIZZ(this, "finish", "callback_dispatched", url, iLJIIIZ, 0, null, null, 112);
        } catch (Throwable th) {
            LJIIIIZZ(this, "finish", "callback_exception", url, iLJIIIZ, 0, "callback_exception", th.getClass().getName(), 16);
        }
    }

    public final void LJII(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PIPO Lynx WebView(");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append("): ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJIIJ(InterfaceC261441Gjy interfaceC261441Gjy) {
        LJII("setCallback");
        this.LJ = interfaceC261441Gjy;
    }

    public final void LJJJJLI(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadUrl: ignored, ");
        sbLIZ.append(LJFF(str));
        LJII(C753602y4.LIZIZ(sbLIZ));
    }

    public final void destroy() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("destroy: hasSparkView=");
        sbLIZ.append(this.LIZJ != null);
        sbLIZ.append(", hasWebView=");
        sbLIZ.append(this.LIZIZ != null);
        LJII(C753602y4.LIZIZ(sbLIZ));
        this.LJI = 0L;
        this.LJII = -1L;
        this.LJIIIIZZ = -1L;
        this.LJIIIZ = -1L;
        this.LJIIJ = -1L;
        this.LJIIJJI = 0L;
        this.LJ = null;
        0BIb r1 = this.LIZJ;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LIZIZ = null;
    }

    public final void reload() {
        03GF kitView;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reload: hasSparkView=");
        sbLIZ.append(this.LIZJ != null);
        sbLIZ.append(", hasKitView=");
        0BIb r0 = this.LIZJ;
        sbLIZ.append((r0 == null || r0.getKitView() == null) ? false : true);
        LJII(C753602y4.LIZIZ(sbLIZ));
        0BIb r02 = this.LIZJ;
        if (r02 == null || (kitView = r02.getKitView()) == null) {
            return;
        }
        kitView.reload();
    }

    public final void setParams(HashMap<String, Object> map) {
        Object obj;
        Set<String> setKeySet;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setParams: paramKeys=");
        String string = null;
        sbLIZ.append((map == null || (setKeySet = map.keySet()) == null) ? null : 03SI.LJZL(setKeySet));
        sbLIZ.append(", ");
        if (map != null && (obj = map.get("src")) != null) {
            string = obj.toString();
        }
        sbLIZ.append(LJFF(string));
        LJII(C753602y4.LIZIZ(sbLIZ));
        this.LJFF = map;
    }
}

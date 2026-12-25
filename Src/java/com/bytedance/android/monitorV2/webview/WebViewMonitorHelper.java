package com.bytedance.android.monitorV2.webview;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03Sb;
import X.03ls;
import X.0423;
import X.043s;
import X.05V8;
import X.0Bpy;
import X.0Bq1;
import X.0C2r;
import X.0C38;
import X.0C3G;
import X.0C3L;
import X.0C3N;
import X.0C3b;
import X.0C3r;
import X.0Cgu;
import X.0CwV;
import X.0DGK;
import X.0DGM;
import X.0DGS;
import X.0DNH;
import X.0DO8;
import X.0G84;
import X.0Nie;
import X.0Nif;
import X.0ddX;
import X.0ddZ;
import X.1CYi;
import X.1E1m;
import X.1EGC;
import X.1QeZ;
import X.1R5l;
import X.1TYK;
import X.1Vwl;
import X.C0DP8;
import X.C0FTC;
import X.C286071aJI;
import X.C290751aQq;
import X.C299481aev;
import X.C299491aew;
import X.C299501aex;
import X.C299551af2;
import X.C299561af3;
import X.C299641afB;
import X.C299681afF;
import X.C39540F0y;
import X.EnumC299521aez;
import Y.ARunnableS11S1400000_44_I1;
import Y.ARunnableS49S0300000_44_I1;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class WebViewMonitorHelper implements 1QeZ, 0DGK {
    public static final WebViewMonitorHelper helper = new WebViewMonitorHelper();
    public final C299491aew impl = C299491aew.LIZ;
    public final 0Nif webViewMonitorContext = new 0Nif();
    public boolean isMonitorEnableOldTmp = false;
    public boolean isMonitorEnable = true;
    public boolean isInitialized = false;

    public WebViewMonitorHelper() {
        initIfNecessary();
    }

    private void customReportFinal(WebView webView, String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("custom final: bid: ");
        sbLIZ.append(str);
        sbLIZ.append(", url: ");
        sbLIZ.append(str2);
        sbLIZ.append(", eventName: ");
        sbLIZ.append(str3);
        0DGS.LJFF("WebViewMonitorHelper", 02y4.LIZIZ(sbLIZ));
        if (jSONObject4 == null) {
            jSONObject4 = new JSONObject();
        }
        if (i < 0 || i > 8) {
            i = 8;
        }
        0C2r r0 = new 0C2r(str3);
        r0.LIZIZ = str;
        r0.LIZ = str2;
        r0.LIZLLL = jSONObject;
        r0.LJ = jSONObject2;
        r0.LJFF = jSONObject3;
        r0.LJII = jSONObject4;
        r0.LIZIZ(i);
        customReport(webView, r0.LIZ());
    }

    public static 1QeZ getInstance() {
        return helper;
    }

    private void handlePageFinished(WebView webView, String str) {
        try {
            this.impl.getClass();
            C299491aew.LJII(webView);
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    private void handlePageStart(WebView webView, 0C3r r3) {
        try {
            this.impl.getClass();
            C299491aew.LJIIIIZZ(webView, r3);
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    private void handleProgressChanged(WebView webView, int i) {
        if (webView == null) {
            return;
        }
        try {
            this.impl.getClass();
            if (C299491aew.LJFF(webView)) {
                this.impl.getClass();
                C299491aew.LJIIIZ(webView, i);
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    private void handleWebviewDestroy(WebView webView) {
        try {
            this.impl.getClass();
            C299491aew.LJIIJJI(webView);
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public static void initialize() {
        helper.initIfNecessary();
    }

    private boolean isIcoNativeError(WebResourceRequest webResourceRequest) {
        Uri url;
        String path;
        if (webResourceRequest == null || webResourceRequest.isForMainFrame() || (url = webResourceRequest.getUrl()) == null || (path = url.getPath()) == null) {
            return false;
        }
        return path.endsWith("favicon.ico");
    }

    private void onAttachedToWindowInner(WebView webView) {
        try {
            if (isEnable() && webView != null) {
                this.impl.getClass();
                if (C299491aew.LJFF(webView)) {
                    this.impl.getClass();
                    C299481aev c299481aevLIZJ = C299491aew.LIZJ(webView);
                    if (c299481aevLIZJ.LLLFFI == null) {
                        int i = 03Sb.LIZ;
                        0DGS.LIZIZ(c299481aevLIZJ.LLJLLL, "handleViewCreated not work, onAttachedToWindow invoked");
                        c299481aevLIZJ.LJIIZILJ();
                        if (!c299481aevLIZJ.LLJLLIL) {
                            c299481aevLIZJ.LLJLLIL = true;
                            c299481aevLIZJ.LJIILL(EnumC299521aez.ATTACHED, c299481aevLIZJ.LIZIZ());
                        }
                    }
                    c299481aevLIZJ.LIZIZ().LIZLLL(C0DP8.VIEW_IS_ATTACHED_TO_WINDOW.getKey(), Boolean.TRUE);
                }
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void addConfig(1R5l r5) {
        this.impl.getClass();
        if (r5 != null) {
            try {
                1R5l r3 = C299491aew.LIZ(r5);
                String[] strArr = r3.LIZIZ;
                if (strArr != null && strArr.length != 0) {
                    05V8 r2 = new 05V8(strArr);
                    while (r2.hasNext()) {
                        C299491aew.LIZJ.put((String) r2.next(), r3);
                    }
                }
                String[] strArr2 = r3.LIZ;
                if (strArr2 != null && strArr2.length != 0) {
                    05V8 r22 = new 05V8(strArr2);
                    while (r22.hasNext()) {
                        C299491aew.LIZIZ.put((String) r22.next(), r3);
                    }
                }
                C299491aew.LIZLLL.clear();
            } catch (Exception e) {
                0DO8.LIZIZ(e);
            }
        }
    }

    public void addContext(WebView webView, String str, Object obj) {
        addContext(webView, str, String.valueOf(obj));
    }

    public void addContext(WebView webView, String str, String str2) {
        if (isEnable()) {
            this.impl.getClass();
            if (C299491aew.LJFF(webView)) {
                this.impl.getClass();
                C299491aew.LIZJ(webView).LJII(str, str2);
            }
        }
    }

    public void addExtensionContext(WebView webView, 0ddZ r6) {
        if (webView == null || !isEnable()) {
            return;
        }
        this.impl.getClass();
        if (C299491aew.LJFF(webView)) {
            this.impl.getClass();
            C299481aev c299481aevLIZJ = C299491aew.LIZJ(webView);
            if (r6.LIZ != 0ddX.Navi) {
                ((ArrayList) c299481aevLIZJ.LLLILZJ).add(r6);
                return;
            }
            for (Map.Entry entry : r6.LIZ().entrySet()) {
                c299481aevLIZJ.LJII((String) entry.getKey(), entry.getValue().toString());
            }
        }
    }

    public 1R5l buildConfig() {
        return new 1R5l();
    }

    public void customReport(WebView webView, 0C38 r4) {
        0Bq1 r1 = 0C3G.LIZ(r4);
        if (!isEnable()) {
            r1.onEventTerminated(0G84.SWITCH_OFF);
            return;
        }
        if (webView == null) {
            0C3b.LIZJ(r1, (0423) null);
            return;
        }
        this.impl.getClass();
        if (!C299491aew.LJFF(webView)) {
            r1.onEventTerminated(0G84.SWITCH_OFF);
        } else {
            this.impl.getClass();
            C299491aew.LIZJ(webView).LJIIIZ(r1);
        }
    }

    public void customReport(WebView webView, String str, String str2, String str3, String str4) {
        customReport(webView, null, null, str, str2, str3, str4);
    }

    public void customReport(WebView webView, String str, String str2, String str3, String str4, String str5, String str6) {
        customReport(webView, str, str2, 0Cgu.LJIILL(str3), 0Cgu.LJIILL(str4), 0Cgu.LJIILL(str5), (JSONObject) null, 0);
    }

    public void customReport(WebView webView, String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, int i) {
        customReportFinal(webView, "", str, str2, jSONObject, jSONObject2, jSONObject3, jSONObject4, i);
    }

    public void customReport(String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, int i) {
        customReportFinal(null, str, str2, str3, jSONObject, jSONObject2, jSONObject3, jSONObject4, i);
    }

    public void destroy(WebView webView) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy: ");
        sbLIZ.append(0DGS.LJ(webView));
        0DGS.LJFF("WebViewMonitorHelper", 02y4.LIZIZ(sbLIZ));
        if (isTTWebViewOk(webView)) {
            return;
        }
        destroyInner(webView);
    }

    public void destroyInner(WebView webView) {
        try {
            if (isEnable()) {
                handleWebviewDestroy(webView);
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void forceReport(WebView webView, String str) {
        try {
            if (!isEnable() || webView == null) {
                return;
            }
            this.impl.getClass();
            if (C299491aew.LJFF(webView)) {
                this.impl.getClass();
                C299481aev c299481aevLIZJ = C299491aew.LIZJ(webView);
                if (Intrinsics.LJI("report_blank_detect", str)) {
                    c299481aevLIZJ.LJIILIIL();
                }
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public HashMap<String, Object> getExtraInfo(WebView webView) {
        C299561af3 c299561af3;
        if (webView == null) {
            return new HashMap<>();
        }
        Pair[] pairArr = new Pair[1];
        this.impl.getClass();
        C299501aex c299501aex = (C299501aex) C299491aew.LIZJ(webView).LLJJLIIIJLLLLLLLZ;
        pairArr[0] = new Pair("navigation_id", (c299501aex == null || (c299561af3 = c299501aex.LLLF) == null) ? null : ((0C3L) c299561af3).LIZIZ);
        return 02y9.LJIIIZ(pairArr);
    }

    public String getMonitorBid(View view) {
        T t;
        String strLJI;
        this.impl.getClass();
        return (!(view instanceof WebView) || (t = C299491aew.LIZJ((WebView) view).LLJJLIIIJLLLLLLLZ) == 0 || (strLJI = t.LJI()) == null) ? "" : strLJI;
    }

    public 0Nif getMonitorContext() {
        return this.webViewMonitorContext;
    }

    public C0FTC<?> getViewSession(View view) {
        this.impl.getClass();
        if (view instanceof WebView) {
            return C299491aew.LIZJ((WebView) view);
        }
        return null;
    }

    public 0DGM getViewType() {
        return 0DGM.WEB;
    }

    public void goBack(WebView webView) {
        if (isTTWebViewOk(webView)) {
            return;
        }
        goBackInner(webView);
    }

    public void goBackInner(WebView webView) {
        try {
            if (isEnable()) {
                this.impl.getClass();
                if (C299491aew.LJFF(webView)) {
                    this.impl.getClass();
                    C299481aev c299481aevLIZJ = C299491aew.LIZJ(webView);
                    c299481aevLIZJ.LJIILIIL();
                    c299481aevLIZJ.LJIILLIIL(false);
                }
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void handleFetchError(WebView webView, C299681afF c299681afF) {
        0C3r r2 = new 0C3r("fetchError");
        r2.LIZLLL();
        try {
            if (!isEnable()) {
                r2.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            if (webView == null) {
                r2.onEventTerminated(0G84.PARAM_EXCEPTION);
                return;
            }
            this.impl.getClass();
            if (!C299491aew.LJFF(webView)) {
                r2.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            if (!0C3N.webFetch.isEnabled()) {
                r2.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            JSONObject jSONObject = new JSONObject();
            c299681afF.LIZ(jSONObject);
            this.impl.getClass();
            C299491aew.LIZLLL(webView, r2, jSONObject);
        } catch (Throwable th) {
            r2.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public void handleFetchSuccess(WebView webView) {
    }

    public void handleJSBError(WebView webView, 1TYK r4) {
        043s.LIZJ(new ARunnableS49S0300000_44_I1(webView, r4, this, 2));
    }

    public void handleJSBInfo(WebView webView, C286071aJI c286071aJI) {
        043s.LIZJ(new ARunnableS49S0300000_44_I1(webView, c286071aJI, this, 3));
    }

    public void handleJSBInfoV2(WebView webView, Map<String, Object> map) {
        043s.LIZJ(new ARunnableS49S0300000_44_I1(webView, map, this, 4));
    }

    public void handleJSBPvV2(WebView webView, Map<String, Object> map) {
        043s.LIZJ(new ARunnableS49S0300000_44_I1(webView, map, this, 5));
    }

    public void handleNativeInfo(WebView webView, String str, JSONObject jSONObject) {
        0C3r r2 = new 0C3r(str);
        r2.LIZLLL();
        try {
            if (!isEnable()) {
                r2.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            if (webView == null) {
                r2.onEventTerminated(0G84.PARAM_EXCEPTION);
                return;
            }
            this.impl.getClass();
            if (!C299491aew.LJFF(webView)) {
                r2.onEventTerminated(0G84.SWITCH_OFF);
            } else {
                this.impl.getClass();
                C299491aew.LIZLLL(webView, r2, jSONObject);
            }
        } catch (Throwable th) {
            r2.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handlePiaInfo(android.webkit.WebView r6, java.lang.String r7, org.json.JSONObject r8, org.json.JSONObject r9) {
        /*
            r5 = this;
            X.0C2r r4 = new X.0C2r     // Catch: java.lang.Throwable -> L61
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L61
            java.lang.String r0 = "pia_"
            r1.append(r0)     // Catch: java.lang.Throwable -> L61
            r1.append(r7)     // Catch: java.lang.Throwable -> L61
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L61
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L61
            r4.LIZLLL = r8     // Catch: java.lang.Throwable -> L61
            r4.LJ = r9     // Catch: java.lang.Throwable -> L61
            r3 = 0
            r4.LJFF = r3     // Catch: java.lang.Throwable -> L61
            r4.LJII = r3     // Catch: java.lang.Throwable -> L61
            r2 = 0
            r4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L61
            X.0C2t r0 = X.0C2t.Tea     // Catch: java.lang.Throwable -> L61
            r4.LJIIJJI = r0     // Catch: java.lang.Throwable -> L61
            X.0C38 r0 = r4.LIZ()     // Catch: java.lang.Throwable -> L61
            X.0Bq1 r1 = new X.0Bq1     // Catch: java.lang.Throwable -> L61
            r1.<init>()     // Catch: java.lang.Throwable -> L61
            r1.LJIILIIL = r0     // Catch: java.lang.Throwable -> L61
            r1.LIZLLL()     // Catch: java.lang.Throwable -> L61
            boolean r0 = r5.isEnable()     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L45
            X.1aew r0 = r5.impl     // Catch: java.lang.Throwable -> L61
            r0.getClass()     // Catch: java.lang.Throwable -> L61
            boolean r0 = X.C299491aew.LJFF(r6)     // Catch: java.lang.Throwable -> L61
            if (r0 != 0) goto L46
        L45:
            r2 = 1
        L46:
            X.0G84 r0 = X.0G84.SWITCH_OFF     // Catch: java.lang.Throwable -> L61
            r1.LJII(r2, r0)     // Catch: java.lang.Throwable -> L61
            if (r2 == 0) goto L4e
            return
        L4e:
            if (r6 != 0) goto L54
            X.0C3b.LIZJ(r1, r3)     // Catch: java.lang.Throwable -> L61
            return
        L54:
            X.1aew r0 = r5.impl     // Catch: java.lang.Throwable -> L61
            r0.getClass()     // Catch: java.lang.Throwable -> L61
            X.1aev r0 = X.C299491aew.LIZJ(r6)     // Catch: java.lang.Throwable -> L61
            r0.LJIIIZ(r1)     // Catch: java.lang.Throwable -> L61
            return
        L61:
            r0 = move-exception
            X.0DO8.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.monitorV2.webview.WebViewMonitorHelper.handlePiaInfo(android.webkit.WebView, java.lang.String, org.json.JSONObject, org.json.JSONObject):void");
    }

    public void handleRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail, C299641afB c299641afB) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleRenderProcessGone: ");
        sbLIZ.append(0DGS.LJ(webView));
        sbLIZ.append(", detail: ");
        sbLIZ.append(renderProcessGoneDetail);
        0DGS.LJFF("WebViewMonitorHelper", 02y4.LIZIZ(sbLIZ));
        if (isTTWebViewOk(webView)) {
            return;
        }
        handleRenderProcessGoneInner(webView, renderProcessGoneDetail, c299641afB);
    }

    public void handleRenderProcessGoneInner(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail, C299641afB c299641afB) {
        0C3r r3 = new 0C3r("nativeError");
        r3.LIZLLL();
        try {
            if (!isEnable()) {
                r3.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            if (webView == null || renderProcessGoneDetail == null || TextUtils.isEmpty(webView.getUrl())) {
                r3.onEventTerminated(0G84.PARAM_EXCEPTION);
                return;
            }
            this.impl.getClass();
            if (!C299491aew.LJFF(webView)) {
                r3.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            this.impl.getClass();
            C299491aew.LJ(webView, renderProcessGoneDetail, c299641afB);
            String strLIZIZ = "";
            if (Build.VERSION.SDK_INT >= 26) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append("cause by ");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                if (renderProcessGoneDetail.didCrash()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ2);
                    sbLIZ2.append("crash");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ2);
                    sbLIZ3.append("system");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
            }
            JSONObject jSONObjectLIZJ = C290751aQq.LIZJ(webView.getUrl(), strLIZIZ, -10000, null, null);
            this.impl.getClass();
            C299491aew.LIZLLL(webView, r3, jSONObjectLIZJ);
        } catch (Throwable th) {
            r3.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public void handleRequestError(WebView webView, int i, String str, String str2) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleRequestError: ");
        sbLIZ.append(0DGS.LJ(webView));
        sbLIZ.append(", errorCode: ");
        sbLIZ.append(i);
        0DGS.LJFF("WebViewMonitorHelper", 02y4.LIZIZ(sbLIZ));
        if (isTTWebViewOk(webView)) {
            return;
        }
        handleRequestErrorInner(webView, i, str, str2);
    }

    public void handleRequestError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (isTTWebViewOk(webView)) {
            return;
        }
        handleRequestErrorInner(webView, webResourceRequest, webResourceError);
    }

    public void handleRequestErrorInner(WebView webView, int i, String str, String str2) {
        0C3r r2 = new 0C3r("nativeError");
        r2.LIZLLL();
        try {
            if (isEnable()) {
                r2.onEventTerminated(0G84.PARAM_EXCEPTION);
            } else {
                r2.onEventTerminated(0G84.SWITCH_OFF);
            }
        } catch (Throwable th) {
            r2.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public void handleRequestErrorInner(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        0C3r r3 = new 0C3r("nativeError");
        r3.LIZLLL();
        try {
            if (!isEnable()) {
                r3.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            if (webView == null || webResourceRequest == null || webResourceError == null) {
                r3.onEventTerminated(0G84.PARAM_EXCEPTION);
                return;
            }
            if (isIcoNativeError(webResourceRequest)) {
                r3.onEventTerminated(0G84.INVALID_CASE);
                return;
            }
            this.impl.getClass();
            if (!C299491aew.LJFF(webView)) {
                r3.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            String string = webResourceRequest.getUrl().toString();
            Boolean boolValueOf = Boolean.valueOf(webResourceRequest.isForMainFrame());
            JSONObject jSONObjectLIZJ = C290751aQq.LIZJ(string, webResourceError.getDescription().toString(), Integer.valueOf(webResourceError.getErrorCode()), 0, boolValueOf);
            this.impl.getClass();
            C299491aew.LIZLLL(webView, r3, jSONObjectLIZJ);
        } catch (Throwable th) {
            r3.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public void handleRequestHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleRequestHttpError: ");
        sbLIZ.append(0DGS.LJ(webView));
        sbLIZ.append(", request: ");
        sbLIZ.append(webResourceRequest);
        0DGS.LJFF("WebViewMonitorHelper", 02y4.LIZIZ(sbLIZ));
        if (isTTWebViewOk(webView)) {
            return;
        }
        handleRequestHttpErrorInner(webView, webResourceRequest, webResourceResponse);
    }

    public void handleRequestHttpErrorInner(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        0C3r r4 = new 0C3r("nativeError");
        r4.LIZLLL();
        try {
            if (!isEnable()) {
                r4.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            if (webView == null || webResourceRequest == null || webResourceResponse == null) {
                r4.onEventTerminated(0G84.PARAM_EXCEPTION);
                return;
            }
            if (isIcoNativeError(webResourceRequest)) {
                r4.onEventTerminated(0G84.INVALID_CASE);
                return;
            }
            this.impl.getClass();
            if (!C299491aew.LJFF(webView)) {
                r4.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            JSONObject jSONObjectLIZJ = C290751aQq.LIZJ(webResourceRequest.getUrl().toString(), webResourceResponse.getReasonPhrase(), 0, Integer.valueOf(webResourceResponse.getStatusCode()), Boolean.valueOf(webResourceRequest.isForMainFrame()));
            this.impl.getClass();
            C299491aew.LIZLLL(webView, r4, jSONObjectLIZJ);
        } catch (Throwable th) {
            r4.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public void handleViewCreate(WebView webView) {
        if (isTTWebViewOk(webView)) {
            return;
        }
        handleViewCreateInner(webView);
    }

    public void handleViewCreateInner(WebView webView) {
        try {
            if (isEnable() && webView != null) {
                this.impl.getClass();
                C299491aew.LJIIJ(webView);
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void initIfNecessary() {
        if (this.isInitialized) {
            return;
        }
        try {
            0CwV.LIZ.put(0DGM.WEB, this);
            this.webViewMonitorContext.getClass();
            0DNH.LIZ(1Vwl.class, "com.bytedance.android.monitorV2.webview.blank.WebBlankDetectorDefault");
        } finally {
            try {
            } finally {
            }
        }
    }

    public boolean isEnable() {
        boolean z = this.isMonitorEnable && 0C3N.monitor.isEnabled() && 0C3N.webMonitor.isEnabled();
        if (this.isMonitorEnableOldTmp != z) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("monitor enabled: ");
            sbLIZ.append(z);
            0DGS.LJFF("WebViewMonitorHelper", 02y4.LIZIZ(sbLIZ));
            this.isMonitorEnableOldTmp = z;
        }
        return z;
    }

    public boolean isTTWebEnable() {
        this.webViewMonitorContext.getClass();
        return this.webViewMonitorContext.LIZ && 0C3N.webTTWebDelegate.isEnabled();
    }

    public boolean isTTWebViewOk(WebView webView) {
        this.webViewMonitorContext.getClass();
        return false;
    }

    public void onAttachedToWindow(WebView webView) {
        if (isTTWebViewOk(webView)) {
            return;
        }
        onAttachedToWindowInner(webView);
    }

    public void onHybridContextAttached(String str, View view) {
        if (view == null) {
            return;
        }
        this.impl.getClass();
        if (view instanceof WebView) {
            C299491aew.LIZJ((WebView) view).LIZLLL(view, str);
        }
    }

    public void onHybridContextDestroyed(View view) {
        this.impl.getClass();
    }

    public void onLoadUrl(WebView webView, String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadUrl: ");
        sbLIZ.append(str);
        0DGS.LJFF("WebViewMonitorHelper", 02y4.LIZIZ(sbLIZ));
        if (isTTWebViewOk(webView)) {
            return;
        }
        onLoadUrlInner(webView, str);
    }

    public void onLoadUrlInner(WebView webView, String str) {
        try {
            if (isEnable()) {
                this.impl.getClass();
                if (C299491aew.LJFF(webView) && !str.contains("javascript:")) {
                    this.impl.getClass();
                    C299491aew.LJI(webView, str);
                }
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void onPageFinished(WebView webView, String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageFinished: ");
        sbLIZ.append(str);
        0DGS.LJFF("WebViewMonitorHelper", 02y4.LIZIZ(sbLIZ));
        if (isTTWebViewOk(webView)) {
            return;
        }
        onPageFinishedInner(webView, str);
    }

    public void onPageFinishedInner(WebView webView, String str) {
        try {
            this.impl.getClass();
            if (C299491aew.LJFF(webView)) {
                handlePageFinished(webView, str);
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void onPageStarted(WebView webView, String str) {
        if (isTTWebViewOk(webView)) {
            return;
        }
        onPageStartedInner(webView, str);
    }

    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        onPageStarted(webView, str);
    }

    public void onPageStartedInner(WebView webView, String str) {
        0C3r r2 = new 0C3r("navigationStart");
        try {
            r2.LIZLLL();
            if (webView == null) {
                return;
            }
            this.impl.getClass();
            if (!C299491aew.LJFF(webView)) {
                r2.onEventTerminated(0G84.SWITCH_OFF);
            } else {
                ((0Bpy) r2).LJFF.LIZ = str;
                handlePageStart(webView, r2);
            }
        } catch (Throwable th) {
            r2.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public void onProgressChanged(WebView webView, int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onProgressChanged: ");
        sbLIZ.append(0DGS.LJ(webView));
        sbLIZ.append(", newProgress: ");
        sbLIZ.append(i);
        0DGS.LJFF("WebViewMonitorHelper", 02y4.LIZIZ(sbLIZ));
        if (isTTWebViewOk(webView)) {
            return;
        }
        onProgressChangedInner(webView, i);
    }

    public void onProgressChangedInner(WebView webView, int i) {
        try {
            if (isEnable()) {
                handleProgressChanged(webView, i);
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void onReceivedContainerError(View view, String str, C39540F0y c39540F0y, 1E1m r8) {
        0C3r r3 = new 0C3r("containerError");
        r3.LIZLLL();
        try {
            if (!isEnable()) {
                r3.onEventTerminated(0G84.SWITCH_OFF);
                return;
            }
            if (view != null) {
                if (view instanceof WebView) {
                    r3.LJIILJJIL = r8.LIZ();
                    this.impl.getClass();
                    C299491aew.LIZLLL((WebView) view, r3, null);
                    return;
                }
                return;
            }
            ((0Bpy) r3).LJII = c39540F0y;
            r3.LJIILJJIL = r8.LIZ();
            C299561af3 c299561af3 = new C299561af3();
            ((0C3L) c299561af3).LJFF = r8.LIZJ;
            ((0C3L) c299561af3).LIZJ = "web";
            C299551af2.LIZ(null, c299561af3);
            ((0Bpy) r3).LJFF = c299561af3;
            r3.LJIILIIL = new 1EGC();
            0C3b.LIZJ(r3, (0423) null);
        } catch (Throwable th) {
            r3.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public void onReceivedCustomEvent(View view, 0C38 r4) {
        if (view instanceof WebView) {
            customReport((WebView) view, r4);
        } else {
            int i = 03Sb.LIZ;
            0DGS.LIZIZ("WebViewMonitorHelper", "customReport: view not match WebView");
        }
    }

    public void onReceivedHybridEvent(View view, String str, JSONObject jSONObject) {
        if (view instanceof WebView) {
            handleNativeInfo((WebView) view, str, jSONObject);
        } else {
            int i = 03Sb.LIZ;
            0DGS.LIZIZ("WebViewMonitorHelper", "handleNativeInfo: view not match WebView");
        }
    }

    public void reload(WebView webView) {
        if (isTTWebViewOk(webView)) {
            return;
        }
        reloadInner(webView);
    }

    public void reloadInner(WebView webView) {
    }

    public void removeConfig(String... strArr) {
        this.impl.getClass();
        for (String str : strArr) {
            03ls.LIZJ(C299491aew.LIZIZ).remove(str);
        }
    }

    public void report(WebView webView) {
    }

    public void reportEvent(WebView webView, String str, int i) {
        try {
            if (!isEnable() || webView == null) {
                return;
            }
            this.impl.getClass();
            if (C299491aew.LJFF(webView)) {
                this.impl.getClass();
                C299481aev c299481aevLIZJ = C299491aew.LIZJ(webView);
                if (str != null) {
                    c299481aevLIZJ.LLLFZ.put(str, Integer.valueOf(i));
                }
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void reportFallbackPage(WebView webView, 1CYi r3) {
        try {
            isEnable();
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void reportGeckoInfo(WebView webView, String str, String str2, String str3) {
        reportGeckoInfo(webView, str, str2, str3, "0");
    }

    public void reportGeckoInfo(WebView webView, String str, String str2, String str3, String str4) {
        try {
            if (!isEnable() || webView == null || TextUtils.isEmpty(str3)) {
                return;
            }
            this.impl.getClass();
            if (C299491aew.LJFF(webView)) {
                this.impl.getClass();
                C299491aew.LJIIL(webView, str, str2, str3, str4);
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public void setEnable(boolean z) {
        this.isMonitorEnable = z;
    }

    public void setGeckoClient(0Nie r5) {
        this.impl.getClass();
        00fM.LJJZZI(C299491aew.LJ, C299491aew.LJFF, new Runnable() { // from class: X.1aG7
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WebViewMonitor@dd75.setGeckoClient$1");
                try {
                    C299491aew c299491aew = C299491aew.LIZ;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WebViewMonitor@dd75.setGeckoClient$1");
                }
                02xm.LIZIZ("WebViewMonitor@dd75.setGeckoClient$1");
            }
        });
    }

    public void setTTWebDelegateEnable(boolean z) {
        this.webViewMonitorContext.getClass();
    }

    public void updateJsbInfo(WebView webView, String str, Integer num, Map<String, Object> map) {
        043s.LIZJ(new ARunnableS11S1400000_44_I1(this, str, webView, num, map, 0));
    }
}

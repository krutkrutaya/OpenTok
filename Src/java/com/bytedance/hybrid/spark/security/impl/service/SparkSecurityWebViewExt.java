package com.bytedance.hybrid.spark.security.impl.service;

import X.067q;
import X.06Hi;
import X.0txy;
import X.1Dzc;
import X.C0CS4;
import X.C753602y4;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSecurityWebViewExt extends 067q {
    public final HashMap<Integer, WebResourceResponse> LLJJJJLIIL;
    public final int LLJJL;

    public SparkSecurityWebViewExt() {
        super(3);
        this.LLJJJJLIIL = new HashMap<>();
        this.LLJJL = 8;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse shouldInterceptRequest(android.webkit.WebView r9, android.webkit.WebResourceRequest r10) {
        /*
            r8 = this;
            com.bytedance.hybrid.spark.security.web_js.setting.InlineInjectOptSettings r1 = X.06N8.LIZJ
            boolean r0 = r1.enableIframe
            if (r0 != 0) goto L3d
            boolean r0 = r1.enableMainFrame
            if (r0 != 0) goto L3d
            if (r10 == 0) goto Leb
        Lc:
            boolean r0 = r10.isForMainFrame()
            r3 = 0
            if (r0 == 0) goto L5a
            android.net.Uri r0 = r10.getUrl()
            int r2 = r0.hashCode()
            int r0 = java.lang.System.identityHashCode(r9)
            r2 = r2 & r0
            java.util.HashMap<java.lang.Integer, android.webkit.WebResourceResponse> r1 = r8.LLJJJJLIIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L4e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            java.lang.Object r0 = r1.remove(r0)
            android.webkit.WebResourceResponse r0 = (android.webkit.WebResourceResponse) r0
            if (r0 != 0) goto L3c
            android.webkit.WebResourceResponse r0 = super.shouldInterceptRequest(r9, r10)
        L3c:
            return r0
        L3d:
            if (r10 == 0) goto Leb
            java.util.Map r2 = r10.getRequestHeaders()
            if (r2 == 0) goto Lc
            java.lang.String r1 = "x-tt-hash"
            java.lang.String r0 = "1"
            r2.put(r1, r0)
            goto Lc
        L4e:
            android.webkit.WebResourceResponse r0 = X.1Dzc.LIZIZ(r9, r10, r3)
            if (r0 == 0) goto L55
            return r0
        L55:
            android.webkit.WebResourceResponse r0 = super.shouldInterceptRequest(r9, r10)
            return r0
        L5a:
            if (r9 == 0) goto Leb
            X.05XC r0 = X.06EW.LIZLLL
            boolean r0 = r0.isTTWebView(r9)
            java.lang.String r4 = "x-tt-redirect-final-location"
            r6 = 500(0x1f4, float:7.0E-43)
            r5 = 300(0x12c, float:4.2E-43)
            java.lang.String r7 = "text/html"
            r2 = 1
            if (r0 == 0) goto Lbe
            java.util.Map r1 = r10.getRequestHeaders()
            java.lang.String r0 = "X-TTWEB-CONTROL-REQUEST-INFO"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Leb
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>(r0)
            java.lang.String r0 = "is_iframe_document"
            boolean r0 = r1.optBoolean(r0)
            if (r0 == 0) goto Leb
            android.webkit.WebResourceResponse r1 = super.shouldInterceptRequest(r9, r10)
            if (r1 == 0) goto La2
            java.lang.String r0 = r1.getMimeType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto La2
            int r0 = r1.getStatusCode()
            if (r5 > r0) goto La9
            if (r0 >= r6) goto La9
        La2:
            android.webkit.WebResourceResponse r0 = X.1Dzc.LIZIZ(r9, r10, r3)
            if (r0 == 0) goto Lbd
            return r0
        La9:
            java.util.Map r0 = r1.getResponseHeaders()
            if (r0 == 0) goto Lb6
            boolean r0 = r0.containsKey(r4)
            if (r0 != r2) goto Lb6
            r3 = 1
        Lb6:
            android.webkit.WebResourceResponse r0 = X.1Dzc.LIZIZ(r9, r10, r3)
            if (r0 == 0) goto Lbd
            return r0
        Lbd:
            return r1
        Lbe:
            android.webkit.WebResourceResponse r1 = super.shouldInterceptRequest(r9, r10)
            if (r1 == 0) goto Ld6
            java.lang.String r0 = r1.getMimeType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto Ld6
            int r0 = r1.getStatusCode()
            if (r5 > r0) goto Ld7
            if (r0 >= r6) goto Ld7
        Ld6:
            return r1
        Ld7:
            java.util.Map r0 = r1.getResponseHeaders()
            if (r0 == 0) goto Le4
            boolean r0 = r0.containsKey(r4)
            if (r0 != r2) goto Le4
            r3 = 1
        Le4:
            android.webkit.WebResourceResponse r0 = X.1Dzc.LIZIZ(r9, r10, r3)
            if (r0 == 0) goto Ld6
            return r0
        Leb:
            android.webkit.WebResourceResponse r0 = super.shouldInterceptRequest(r9, r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.security.impl.service.SparkSecurityWebViewExt.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        if (this.LLJJJJLIIL.size() >= this.LLJJL) {
            this.LLJJJJLIIL.clear();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("shouldOverrideUrlLoading:");
        sbLIZ.append(webView != null ? webView.getClass().getName() : null);
        sbLIZ.append(", ");
        sbLIZ.append(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        C753602y4.LIZIZ(sbLIZ);
        Uri url = webResourceRequest != null ? webResourceRequest.getUrl() : null;
        int iHashCode = (url != null ? url.hashCode() : 0) & System.identityHashCode(webView);
        this.LLJJJJLIIL.put(Integer.valueOf(iHashCode), null);
        Pair pairLIZJ = 1Dzc.LIZJ(webView, String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null), webResourceRequest != null && webResourceRequest.isForMainFrame(), false, (Map) null);
        if (pairLIZJ == null) {
            return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
        this.LLJJJJLIIL.put(Integer.valueOf(iHashCode), pairLIZJ.getFirst());
        if (!((06Hi) pairLIZJ.getSecond()).LIZ) {
            return false;
        }
        C0CS4 c0cs4 = ((06Hi) pairLIZJ.getSecond()).LJ;
        return (c0cs4 != null ? c0cs4.LIZ : null) == 0txy.WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (this.LLJJJJLIIL.size() >= this.LLJJL) {
            this.LLJJJJLIIL.clear();
        }
        int iHashCode = (str != null ? str.hashCode() : 0) & System.identityHashCode(webView);
        this.LLJJJJLIIL.put(Integer.valueOf(iHashCode), null);
        Pair pairLIZJ = 1Dzc.LIZJ(webView, str, true, false, (Map) null);
        if (pairLIZJ == null) {
            return super.shouldOverrideUrlLoading(webView, str);
        }
        this.LLJJJJLIIL.put(Integer.valueOf(iHashCode), pairLIZJ.getFirst());
        if (!((06Hi) pairLIZJ.getSecond()).LIZ) {
            return false;
        }
        C0CS4 c0cs4 = ((06Hi) pairLIZJ.getSecond()).LJ;
        return (c0cs4 != null ? c0cs4.LIZ : null) == 0txy.WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED;
    }
}

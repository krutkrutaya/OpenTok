package com.ss.android.ugc.aweme.compliance.sandbox.webview;

import X.00fM;
import X.02y9;
import X.067q;
import X.0BX5;
import X.0oQF;
import X.1QRd;
import X.1bh0;
import X.C13IF;
import X.C1413913Si;
import X.C1467313fO;
import X.C155D;
import X.C155E;
import X.C409907vz;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class WebViewTTnetHook$hookWebView$2 extends 067q {
    public WebViewTTnetHook$hookWebView$2() {
        super(7);
    }

    public final String LIZ() {
        return "WebViewTTnetHook";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:107:0x017f A[Catch: Exception -> 0x01a6, all -> 0x01b8, TryCatch #0 {all -> 0x01b8, blocks: (B:16:0x002f, B:21:0x003d, B:23:0x0043, B:24:0x0047, B:30:0x0059, B:35:0x006a, B:38:0x0072, B:41:0x0079, B:44:0x0089, B:46:0x0098, B:49:0x009f, B:52:0x00ad, B:54:0x00bb, B:56:0x00c1, B:59:0x00c8, B:61:0x00ce, B:66:0x00dd, B:68:0x00e3, B:70:0x00eb, B:71:0x00ef, B:73:0x00f4, B:107:0x017f, B:110:0x018a, B:112:0x0190, B:113:0x0194, B:76:0x00fe, B:89:0x0128, B:91:0x012e, B:93:0x013c, B:94:0x0145, B:97:0x0150, B:99:0x0156, B:100:0x015a, B:79:0x0108, B:82:0x0112, B:85:0x011c, B:101:0x016d, B:104:0x0176), top: B:128:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse shouldInterceptRequest(android.webkit.WebView r21, android.webkit.WebResourceRequest r22) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.sandbox.webview.WebViewTTnetHook$hookWebView$2.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
    }

    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        C1467313fO c1467313fOLIZ = C1413913Si.LIZ(webView, str, true);
        if (c1467313fOLIZ != null) {
            c1467313fOLIZ.LJ = System.currentTimeMillis();
        }
        if (c1467313fOLIZ != null) {
            c1467313fOLIZ.LJI = false;
            c1467313fOLIZ.LJII = false;
        }
        try {
            WebResourceResponse webResourceResponseShouldInterceptRequest = super.shouldInterceptRequest(webView, str);
            if (webResourceResponseShouldInterceptRequest != null || webView == null || str == null) {
                if (c1467313fOLIZ != null) {
                    c1467313fOLIZ.LJFF = System.currentTimeMillis();
                }
                return webResourceResponseShouldInterceptRequest;
            }
            if (C155E.LIZ(webView, str)) {
                return webResourceResponseShouldInterceptRequest;
            }
            Uri uri = null;
            if (C155D.LIZLLL(webView) == 0oQF.PLANB) {
                C409907vz c409907vz = new C409907vz();
                c409907vz.LIZ.put("request_url", str);
                String strLIZJ = C155D.LIZJ(webView);
                if (strLIZJ == null) {
                    strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c409907vz.LIZ.put("web_url", strLIZJ);
                0BX5.LIZIZ("web_ttnet_planB", _UrlKt.FRAGMENT_ENCODE_SET, c409907vz.LJ());
                if (c1467313fOLIZ != null) {
                    c1467313fOLIZ.LJFF = System.currentTimeMillis();
                }
                return null;
            }
            boolean zLIZJ = C155E.LIZJ(str);
            boolean zLJI = C155D.LJI(webView);
            if (!zLJI && zLIZJ) {
                C409907vz c409907vz2 = new C409907vz();
                c409907vz2.LIZ.put("type", str);
                String strLIZJ2 = C155D.LIZJ(webView);
                if (strLIZJ2 == null) {
                    strLIZJ2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c409907vz2.LIZ.put("error_message", strLIZJ2);
                0BX5.LIZIZ("ttnet_transfer_not_injected", _UrlKt.FRAGMENT_ENCODE_SET, c409907vz2.LJ());
            }
            if (!zLJI || !1QRd.LIZJ(str)) {
                if (c1467313fOLIZ != null) {
                    c1467313fOLIZ.LJFF = System.currentTimeMillis();
                }
                return webResourceResponseShouldInterceptRequest;
            }
            try {
                uri = Uri.parse(str);
            } catch (Exception unused) {
            }
            if (uri == null) {
                if (c1467313fOLIZ != null) {
                    c1467313fOLIZ.LJFF = System.currentTimeMillis();
                }
                return webResourceResponseShouldInterceptRequest;
            }
            WebResourceResponse webResourceResponseLIZ = 1QRd.LJ(webView, false, "GET", uri, 02y9.LJII(), (String) null, false, C13IF.RESOURCE_INTERCEPT).LIZ(C155D.LIZJ(webView));
            if (c1467313fOLIZ != null) {
                c1467313fOLIZ.LJFF = System.currentTimeMillis();
            }
            return webResourceResponseLIZ;
        } finally {
            if (c1467313fOLIZ != null) {
                c1467313fOLIZ.LJFF = System.currentTimeMillis();
            }
        }
    }

    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url;
        boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, webResourceRequest);
        String string = (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString();
        if (webView != null && string != null && 1QRd.LIZJ(string)) {
            C155D.LJII(webView, string, "over_load");
            if (C155D.LJI(webView)) {
                1bh0.LIZ.getClass();
                if (((Boolean) 1bh0.LJIIL.getValue()).booleanValue() && !zShouldOverrideUrlLoading) {
                    00fM.nf(webView, string);
                    return true;
                }
            }
        }
        return zShouldOverrideUrlLoading;
    }

    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, str);
        if (webView != null && str != null && 1QRd.LIZJ(str)) {
            C155D.LJII(webView, str, "over_load");
            if (C155D.LJI(webView)) {
                1bh0.LIZ.getClass();
                if (((Boolean) 1bh0.LJIIL.getValue()).booleanValue() && !zShouldOverrideUrlLoading) {
                    00fM.nf(webView, str);
                    return true;
                }
            }
        }
        return zShouldOverrideUrlLoading;
    }
}

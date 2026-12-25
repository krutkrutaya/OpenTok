package com.bytedance.lynx.hybrid.webkit;

import X.00fM;
import X.0Coy;
import X.0Cp5;
import X.0Cp7;
import X.C0824067q;
import X.C176611DzM;
import X.C1EKW;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import java.io.InputStream;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class WebViewClientMetricsExt extends C0824067q {
    @Override // X.C0824067q, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        Map<String, String> responseHeaders;
        String str;
        C176611DzM c176611DzM;
        Map<String, Object> map;
        0Cp7 r4 = 0Cp5.LIZIZ;
        r4.set(new C176611DzM());
        String string = webResourceRequest.getUrl().toString();
        if (0Cp5.LIZ && (c176611DzM = (C176611DzM) r4.get()) != null && (map = c176611DzM.LIZIZ) != null) {
            map.put("res_src", string);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Coy.LIZ(Long.valueOf(jCurrentTimeMillis), "res_intercept_start");
        WebResourceResponse webResourceResponseShouldInterceptRequest = super.shouldInterceptRequest(webView, webResourceRequest);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        0Coy.LIZ(Long.valueOf(jCurrentTimeMillis2), "res_intercept_finish");
        if (webResourceResponseShouldInterceptRequest != null) {
            InputStream data = webResourceResponseShouldInterceptRequest.getData();
            if (data != null) {
                webResourceResponseShouldInterceptRequest.setData(new C1EKW(webView, webResourceRequest.getUrl().toString(), webResourceRequest.isForMainFrame(), (C176611DzM) r4.get(), data));
            }
            if (webResourceResponseShouldInterceptRequest.getResponseHeaders() != null && webResourceResponseShouldInterceptRequest.getResponseHeaders().containsKey("X-TTWEB-CONTROL-EXTRA") && (str = (responseHeaders = webResourceResponseShouldInterceptRequest.getResponseHeaders()).get("X-TTWEB-CONTROL-EXTRA")) != null && !str.isEmpty()) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    jSONObject.put("res_intercept_start", jCurrentTimeMillis);
                    jSONObject.put("res_intercept_finish", jCurrentTimeMillis2);
                    responseHeaders.put("X-TTWEB-CONTROL-EXTRA", 00fM.I3(jSONObject));
                } catch (Throwable unused) {
                }
            }
        }
        0Cp5.LIZIZ.remove();
        return webResourceResponseShouldInterceptRequest;
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        InputStream data;
        C176611DzM c176611DzM;
        Map<String, Object> map;
        0Cp7 r3 = 0Cp5.LIZIZ;
        r3.set(new C176611DzM());
        if (0Cp5.LIZ && (c176611DzM = (C176611DzM) r3.get()) != null && (map = c176611DzM.LIZIZ) != null) {
            map.put("res_src", str);
        }
        0Coy.LIZ(Long.valueOf(System.currentTimeMillis()), "res_intercept_start");
        WebResourceResponse webResourceResponseShouldInterceptRequest = super.shouldInterceptRequest(webView, str);
        0Coy.LIZ(Long.valueOf(System.currentTimeMillis()), "res_intercept_finish");
        if (webResourceResponseShouldInterceptRequest != null && (data = webResourceResponseShouldInterceptRequest.getData()) != null) {
            webResourceResponseShouldInterceptRequest.setData(new C1EKW(webView, str, false, (C176611DzM) r3.get(), data));
        }
        r3.remove();
        return webResourceResponseShouldInterceptRequest;
    }
}

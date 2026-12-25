package com.bytedance.hybrid.spark.security.web_js.core;

import X.03GF;
import X.06AD;
import X.06Hi;
import X.06Hk;
import X.0BIR;
import X.0E9e;
import X.0E9q;
import X.C0QPJ;
import X.C255171GZr;
import X.C753602y4;
import X.InterfaceC102320Cgm;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSIService;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSInjectionService;
import com.bytedance.lynx.hybrid.WebviewJSSecurityRule;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.Map;
import kotlin.text.w;
import ttpobfuscated.db;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class JSInjectionProviderExt extends 06AD {
    public JSInjectionProviderExt() {
        super(3);
    }

    public final String LIZ() {
        return "JSInjectionProviderExt";
    }

    public final void LIZIZ(Object obj, String str) {
        03GF r1;
        0BIR hybridContext;
        HybridSchemaParam hybridSchemaParamLIZJ;
        WebviewJSSecurityRule webviewJSSecurityRuleLIZIZ;
        C0QPJ c0qpj = C0QPJ.LIZ;
        WebView webView = ((06AD) this).LLJJJ;
        c0qpj.getClass();
        if (str != null && (webviewJSSecurityRuleLIZIZ = C0QPJ.LIZIZ(webView, null)) != null && webviewJSSecurityRuleLIZIZ.skipJsInject && webviewJSSecurityRuleLIZIZ.blockedJsi.contains(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("skip JSI by WebviewJSSecurity. name: ");
            sbLIZ.append(str);
            C255171GZr.LIZJ(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        SparkSecurityJSIService sparkSecurityJSIServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
        06Hk r3 = new 06Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionJSI);
        Map map = r3.LJFF;
        String url = ((06AD) this).LLJJJ.getUrl();
        if (url == null) {
            url = "";
        }
        map.put("URL", url);
        r3.LJFF.put("dataflowId", 0);
        03GF r12 = ((06AD) this).LLJJJ;
        if ((r12 instanceof 03GF) && (r1 = r12) != null && (hybridContext = r1.getHybridContext()) != null) {
            InterfaceC102320Cgm interfaceC102320Cgm = hybridContext.hybridParams;
            if (interfaceC102320Cgm == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) == null) {
                String strLJIJJLI = hybridContext.LJIJJLI();
                if (w.LJJIIZ(strLJIJJLI, db.a, false) && strLJIJJLI != null) {
                    r3.LJFF.put("URL", strLJIJJLI);
                }
            } else {
                Map map2 = r3.LJFF;
                String url2 = hybridSchemaParamLIZJ.getUrl();
                if (url2.length() == 0) {
                    url2 = hybridSchemaParamLIZJ.getSurl();
                }
                map2.put("URL", url2);
            }
            r3.LJFF.put("dataflowId", Integer.valueOf(hybridContext.LJ()));
        }
        r3.LJFF.put("jsi_name", str != null ? str : "");
        r3.LJFF.put("jsi_object", obj);
        06Hi r0 = sparkSecurityJSIServiceProtocol.handleWillAddJavascriptInterface(r3);
        if (r0 == null || !r0.LIZ) {
            super.LIZIZ(obj, str);
        }
    }

    public final void LJFF(ValueCallback valueCallback, String str) {
        WebKitView webKitView;
        0BIR hybridContext;
        String str2;
        String url = ((06AD) this).LLJJJ.getUrl();
        if (url != null && url.length() != 0 && str != null && str.length() != 0) {
            C0QPJ c0qpj = C0QPJ.LIZ;
            WebView webView = ((06AD) this).LLJJJ;
            c0qpj.getClass();
            if (C0QPJ.LJ(webView, str)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("skip Spark JS evaluateJavaScript by WebviewJSSecurity. URL: ");
                sbLIZ.append(url);
                C255171GZr.LIZJ(C753602y4.LIZIZ(sbLIZ));
                if (valueCallback != null) {
                    valueCallback.onReceiveValue(C0QPJ.LJFF(((06AD) this).LLJJJ));
                    return;
                }
                return;
            }
            Object tag = ((06AD) this).LLJJJ.getTag(2131393586);
            Integer numValueOf = null;
            if (!(tag instanceof String) || (str2 = (String) tag) == null || str2.length() == 0) {
                WebKitView webKitView2 = ((06AD) this).LLJJJ;
                if ((webKitView2 instanceof WebKitView) && (webKitView = webKitView2) != null && (hybridContext = webKitView.getHybridContext()) != null) {
                    numValueOf = Integer.valueOf(hybridContext.LJ());
                }
                WebView webView2 = ((06AD) this).LLJJJ;
                SparkSecurityJSInjectionService sparkSecurityJSInjectionServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
                06Hk r3 = new 06Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelJSExecution);
                r3.LJFF.put("dataflowId", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
                r3.LJFF.put("URL", url);
                r3.LJFF.put("inject_script", str);
                r3.LJFF.put("engine_view", webView2);
                06Hi r0 = sparkSecurityJSInjectionServiceProtocol.handleWillEvaluateJSWithEvent(r3);
                if (r0 != null && r0.LIZ) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("reject by spark security solution. URL: ");
                    sbLIZ2.append(url);
                    C255171GZr.LIZJ(C753602y4.LIZIZ(sbLIZ2));
                    return;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("inject by native API evaluateJavaScript. URL: ");
                sbLIZ3.append(url);
                C255171GZr.LIZJ(C753602y4.LIZIZ(sbLIZ3));
                super.LJFF(valueCallback, str);
                return;
            }
        }
        super.LJFF(valueCallback, str);
    }

    public final void LJIIJJI(String str) {
        WebKitView webKitView;
        0BIR hybridContext;
        String str2;
        if (str != null && str.length() != 0 && w.LJJIIZ(str, "javascript:", false)) {
            C0QPJ c0qpj = C0QPJ.LIZ;
            WebView webView = ((06AD) this).LLJJJ;
            c0qpj.getClass();
            if (C0QPJ.LJ(webView, str)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("skip Spark JS loadUrl by WebviewJSSecurity. URL: ");
                sbLIZ.append(((06AD) this).LLJJJ.getUrl());
                C255171GZr.LIZJ(C753602y4.LIZIZ(sbLIZ));
                return;
            }
            Object tag = ((06AD) this).LLJJJ.getTag(2131393586);
            Integer numValueOf = null;
            if (!(tag instanceof String) || (str2 = (String) tag) == null || str2.length() == 0) {
                WebKitView webKitView2 = ((06AD) this).LLJJJ;
                if ((webKitView2 instanceof WebKitView) && (webKitView = webKitView2) != null && (hybridContext = webKitView.getHybridContext()) != null) {
                    numValueOf = Integer.valueOf(hybridContext.LJ());
                }
                WebView webView2 = ((06AD) this).LLJJJ;
                SparkSecurityJSInjectionService sparkSecurityJSInjectionServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
                06Hk r3 = new 06Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelJSExecution);
                r3.LJFF.put("dataflowId", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
                r3.LJFF.put("URL", str);
                r3.LJFF.put("inject_script", str);
                r3.LJFF.put("engine_view", webView2);
                06Hi r0 = sparkSecurityJSInjectionServiceProtocol.handleWillLoadURLWithScriptWithEvent(r3);
                if (r0 != null && r0.LIZ) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("reject by spark security solution. URL: ");
                    sbLIZ2.append(str);
                    C255171GZr.LIZJ(C753602y4.LIZIZ(sbLIZ2));
                    return;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("inject by native API loadUrl. URL: ");
                sbLIZ3.append(str);
                C255171GZr.LIZJ(C753602y4.LIZIZ(sbLIZ3));
                super.LJIIJJI(str);
                return;
            }
        }
        super.LJIIJJI(str);
    }
}

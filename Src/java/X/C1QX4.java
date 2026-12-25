package X;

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

/* renamed from: X.1QX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QX4 extends 0OS3<03GD> implements 0OS4 {
    public final 06Ew LL = new 06Ew();
    public final C1QXF LLJJIJI = new 0OS1() { // from class: X.1QXF
        public final void LIZ(Object obj, String str) {
            HybridSchemaParam hybridSchemaParamLIZJ;
            WebviewJSSecurityRule webviewJSSecurityRuleLIZIZ;
            0QPJ r2 = 0QPJ.LIZ;
            WebView extendable = getExtendable();
            WebView webView = extendable instanceof WebView ? extendable : null;
            r2.getClass();
            if (str != null && (webviewJSSecurityRuleLIZIZ = 0QPJ.LIZIZ(webView, (String) null)) != null && webviewJSSecurityRuleLIZIZ.skipJsInject && webviewJSSecurityRuleLIZIZ.blockedJsi.contains(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip JSI by WebviewJSSecurity. name: ");
                sbLIZ.append(str);
                1GZr.LIZJ(02y4.LIZIZ(sbLIZ));
                return;
            }
            SparkSecurityJSIService sparkSecurityJSIServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
            06Hk r3 = new 06Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionJSI);
            WebKitView extendable2 = getExtendable();
            WebKitView webKitView = extendable2 instanceof WebKitView ? extendable2 : null;
            if (webKitView != null) {
                Map map = r3.LJFF;
                String url = webKitView.getUrl();
                if (url == null) {
                    url = "";
                }
                map.put("URL", url);
                C0BIR hybridContext = webKitView.getHybridContext();
                0Cgm r0 = hybridContext.hybridParams;
                if (r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null) {
                    String strLJIJJLI = hybridContext.LJIJJLI();
                    if (w.LJJIIZ(strLJIJJLI, "http", false) && strLJIJJLI != null) {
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
            r3.LJFF.put("dataflowId", 0);
            r3.LJFF.put("jsi_name", str != null ? str : "");
            r3.LJFF.put("jsi_object", obj);
            06Hi r02 = sparkSecurityJSIServiceProtocol.handleWillAddJavascriptInterface(r3);
            if (r02 == null || !r02.LIZ) {
                super.LIZ(obj, str);
            }
        }

        public final void LJI() {
            super.LJI();
            this.LL.LL.destroy(getExtendable());
        }

        public final void LJIIL(String str, ValueCallback<String> valueCallback) {
            WebKitView webKitView;
            String url;
            String str2;
            WebView extendable = getExtendable();
            WebView webView = extendable instanceof WebView ? extendable : null;
            0QPJ.LIZ.getClass();
            if (0QPJ.LJ(webView, str)) {
                1GZr.LIZJ("skip Spark WebX JS evaluateJavascript by WebviewJSSecurity");
                if (valueCallback != null) {
                    valueCallback.onReceiveValue(0QPJ.LJFF((WebView) null));
                    return;
                }
                return;
            }
            WebKitView extendable2 = getExtendable();
            if ((extendable2 instanceof WebKitView) && (webKitView = extendable2) != null && (url = webKitView.getUrl()) != null && url.length() != 0 && str != null && str.length() != 0) {
                Object tag = webKitView.getTag(2131393586);
                if (!(tag instanceof String) || (str2 = (String) tag) == null || str2.length() == 0) {
                    Integer numValueOf = Integer.valueOf(webKitView.getHybridContext().LJ());
                    SparkSecurityJSInjectionService sparkSecurityJSInjectionServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
                    06Hk r3 = new 06Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelJSExecution);
                    r3.LJFF.put("dataflowId", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
                    r3.LJFF.put("URL", url);
                    r3.LJFF.put("inject_script", str);
                    r3.LJFF.put("engine_view", webKitView);
                    06Hi r0 = sparkSecurityJSInjectionServiceProtocol.handleWillEvaluateJSWithEvent(r3);
                    if (r0 != null && r0.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("reject by spark security solution. URL: ");
                        sbLIZ.append(url);
                        1GZr.LIZJ(02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("inject by native API evaluateJavaScript. URL: ");
                    sbLIZ2.append(url);
                    1GZr.LIZJ(02y4.LIZIZ(sbLIZ2));
                    super.LJIIL(str, valueCallback);
                    return;
                }
            }
            super.LJIIL(str, valueCallback);
        }

        public final void LJJII(String str) {
            WebKitView webKitView;
            String str2;
            WebView extendable = getExtendable();
            WebView webView = extendable instanceof WebView ? extendable : null;
            0QPJ.LIZ.getClass();
            if (0QPJ.LIZJ(webView, str)) {
                if (str != null && w.LJJIIZ(str, "javascript:", false) && 0QPJ.LJ(webView, str)) {
                    1GZr.LIZJ("skip Spark WebX JS loadUrl by WebviewJSSecurity");
                    return;
                } else {
                    super.LJJII(str);
                    return;
                }
            }
            this.LL.LL.LJFF(getExtendable(), str);
            WebKitView extendable2 = getExtendable();
            if ((extendable2 instanceof WebKitView) && (webKitView = extendable2) != null) {
                C1QX4 c1qx4 = this.LL;
                if (str != null && str.length() != 0 && w.LJJIIZ(str, "javascript:", false)) {
                    Object tag = webKitView.getTag(2131393586);
                    if (!(tag instanceof String) || (str2 = (String) tag) == null) {
                        str2 = "";
                    }
                    if (str2.length() == 0) {
                        Integer numValueOf = Integer.valueOf(webKitView.getHybridContext().LJ());
                        SparkSecurityJSInjectionService sparkSecurityJSInjectionServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
                        06Hk r4 = new 06Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelJSExecution);
                        r4.LJFF.put("dataflowId", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
                        r4.LJFF.put("URL", str);
                        r4.LJFF.put("inject_script", str);
                        r4.LJFF.put("engine_view", webKitView);
                        06Hi r0 = sparkSecurityJSInjectionServiceProtocol.handleWillLoadURLWithScriptWithEvent(r4);
                        if (r0 != null && r0.LIZ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("reject by spark security solution. URL: ");
                            sbLIZ.append(str);
                            1GZr.LIZJ(02y4.LIZIZ(sbLIZ));
                            return;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("inject by native API loadUrl. URL: ");
                        sbLIZ2.append(str);
                        1GZr.LIZJ(02y4.LIZIZ(sbLIZ2));
                        super.LJJII(str);
                        c1qx4.LL.LIZLLL(getExtendable(), str);
                        return;
                    }
                }
            }
            super.LJJII(str);
            this.LL.LL.LIZLLL(getExtendable(), str);
        }

        public final void LJJIII(String str, Map<String, String> map) {
            0QPJ r2 = 0QPJ.LIZ;
            WebView extendable = getExtendable();
            WebView webView = extendable instanceof WebView ? extendable : null;
            r2.getClass();
            if (0QPJ.LIZJ(webView, str)) {
                super.LJJIII(str, map);
                return;
            }
            this.LL.LL.LJFF(getExtendable(), str);
            super.LJJIII(str, map);
            this.LL.LL.LIZLLL(getExtendable(), str);
        }

        public final 0OS3<?> getExtension() {
            return this.LL;
        }
    };

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        if (c239601Pw0 != null) {
            C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebViewClient(), new C1QX3(this.LL));
        }
        register("loadUrl", this.LLJJIJI, 3000);
        register("evaluateJavascript", this.LLJJIJI, 3000);
        register("addJavascriptInterface", this.LLJJIJI, 3000);
        register("destroy", this.LLJJIJI, 3000);
        this.LL.LIZIZ((WebView) getExtendable());
    }
}

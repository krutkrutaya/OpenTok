package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSInjectionService;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback$ErrorCode;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectGlobalConfig;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1bSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC330441bSr implements Runnable {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ 06ID LLJJIJI;
    public final /* synthetic */ 1EaA LLJJIJIIJIL;
    public final /* synthetic */ 1Eev LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Set<String> LLJJJIL;

    public RunnableC330441bSr(WebView webView, 06ID r2, 1EaA r3, 1Eev r4, String str, Set<String> set) {
        this.LL = webView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = set;
    }

    public final void LIZ() throws JSONException {
        Uri uri;
        Object obj;
        WebKitView webKitView;
        0BIR hybridContext;
        if (this.LL.getParent() == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C330371bSk c330371bSk = new C330371bSk(jCurrentTimeMillis);
        String strLJI = this.LLJJIJI.LJI();
        C330391bSm c330391bSm = c330371bSk.LIZJ;
        c330391bSm.LIZIZ = 1EEf.MANUAL;
        c330391bSm.LIZ = strLJI;
        c330391bSm.LIZLLL = this.LL.getUrl();
        C330391bSm c330391bSm2 = c330371bSk.LIZJ;
        this.LLJJIJIIJIL.getType();
        c330391bSm2.getClass();
        c330371bSk.LJI.LIZ = Integer.valueOf(this.LLJJIJIL.getScope());
        c330371bSk.LJI.LIZIZ = 1;
        c330371bSk.LJI.LIZJ = 1;
        try {
            uri = UriProtector.parse(this.LLJJJ);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            WebView webView = this.LL;
            06ID r6 = this.LLJJIJI;
            c330371bSk.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode = IJSInjectCallback$ErrorCode.ERROR_MANUAL_EMPTY_URL;
            C330371bSk.LIZIZ(c330371bSk, webView, false, "js_inject_manage_client", null, iJSInjectCallback$ErrorCode, null, 40);
            r6.LJIIIIZZ(iJSInjectCallback$ErrorCode);
            if (06GY.LJ(strLJI)) {
                int code = iJSInjectCallback$ErrorCode.getCode();
                String url = webView.getUrl();
                if (url == null) {
                    url = "";
                }
                r6.LJIIJ(code, url, 02y8.LJ(new Pair("func", "addDocumentJS")));
                return;
            }
            return;
        }
        JSInjectGlobalConfig jSInjectGlobalConfigLIZ = 06N8.LIZ();
        if (!jSInjectGlobalConfigLIZ.manualInjectors.contains(this.LLJJIJI.LJI())) {
            c330371bSk.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            WebView webView2 = this.LL;
            IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode2 = IJSInjectCallback$ErrorCode.ERROR_MANUAL_PROVIDER_NAME_NOT_FOUND;
            C330371bSk.LIZIZ(c330371bSk, webView2, false, "js_inject_manage_client", null, iJSInjectCallback$ErrorCode2, null, 40);
            this.LLJJIJI.LJIIIIZZ(iJSInjectCallback$ErrorCode2);
            if (06GY.LJ(strLJI)) {
                06ID r7 = this.LLJJIJI;
                int code2 = iJSInjectCallback$ErrorCode2.getCode();
                String url2 = this.LL.getUrl();
                if (url2 == null) {
                    url2 = "";
                }
                r7.LJIIJ(code2, url2, 02y9.LJIIJJI(new Pair[]{new Pair("func", "addDocumentJS"), new Pair("manual_injectors", 03SI.LJJLIIIJLJLI(jSInjectGlobalConfigLIZ.manualInjectors, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63))}));
                return;
            }
            return;
        }
        if (06N8.LIZLLL(uri2, jSInjectGlobalConfigLIZ)) {
            1GZr.LIZJ("Url is block by global inline JS inject. url: " + this.LL.getUrl());
            c330371bSk.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            WebView webView3 = this.LL;
            IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode3 = IJSInjectCallback$ErrorCode.ERROR_MANUAL_GLOBAL_CONFIG_INTERCEPT_URL;
            C330371bSk.LIZIZ(c330371bSk, webView3, false, "js_inject_manage_client", null, iJSInjectCallback$ErrorCode3, null, 40);
            this.LLJJIJI.LJIIIIZZ(iJSInjectCallback$ErrorCode3);
            if (06GY.LJ(strLJI)) {
                String strLIZ = 0rGG.LIZ(uri2);
                Boolean boolValueOf = strLIZ != null ? Boolean.valueOf(jSInjectGlobalConfigLIZ.LIZ(strLIZ)) : null;
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(jSInjectGlobalConfigLIZ.blockList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
                06ID r72 = this.LLJJIJI;
                int code3 = iJSInjectCallback$ErrorCode3.getCode();
                String url3 = this.LL.getUrl();
                if (url3 == null) {
                    url3 = "";
                }
                r72.LJIIJ(code3, url3, 02y9.LJIIJJI(new Pair[]{new Pair("func", "addDocumentJS"), new Pair("path", strLIZ), new Pair("is_block", boolValueOf), new Pair("block_list", strLJJLIIIJLJLI)}));
                return;
            }
            return;
        }
        JSInjectConfig jSInjectConfigLIZIZ = 06N8.LIZIZ(strLJI, this.LLJJIJI, c330371bSk, true, true);
        if (jSInjectConfigLIZIZ == null) {
            1GZr.LIZLLL("[Manual] Fail for empty JSConfig. JSName: " + strLJI + ", url: " + this.LLJJJ);
            c330371bSk.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            WebView webView4 = this.LL;
            IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode4 = IJSInjectCallback$ErrorCode.ERROR_MANUAL_JS_CONFIG_NOT_FOUND;
            C330371bSk.LIZIZ(c330371bSk, webView4, false, "js_inject_manage_client", null, iJSInjectCallback$ErrorCode4, null, 40);
            this.LLJJIJI.LJIIIIZZ(iJSInjectCallback$ErrorCode4);
            if (06GY.LJ(strLJI)) {
                06ID r3 = this.LLJJIJI;
                int code4 = iJSInjectCallback$ErrorCode4.getCode();
                String url4 = this.LL.getUrl();
                if (url4 == null) {
                    url4 = "";
                }
                r3.LJIIJ(code4, url4, 02y8.LJ(new Pair("func", "addDocumentJS")));
                return;
            }
            return;
        }
        c330371bSk.LIZJ.LIZJ = Integer.valueOf(jSInjectConfigLIZIZ.businessLine);
        06ID r10 = this.LLJJIJI;
        WebView webView5 = this.LL;
        String str = this.LLJJJ;
        if (r10.LIZ(webView5, str, str, jSInjectConfigLIZIZ)) {
            1GZr.LIZJ("reject by business interceptor. URL: " + this.LLJJJ + ", JSName: " + jSInjectConfigLIZIZ.name);
            c330371bSk.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            WebView webView6 = this.LL;
            IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode5 = IJSInjectCallback$ErrorCode.ERROR_MANUAL_JS_PROVIDER_INTERCEPT;
            C330371bSk.LIZIZ(c330371bSk, webView6, false, "js_inject_manage_client", null, iJSInjectCallback$ErrorCode5, null, 40);
            this.LLJJIJI.LJIIIIZZ(iJSInjectCallback$ErrorCode5);
            if (06GY.LJ(strLJI)) {
                06ID r32 = this.LLJJIJI;
                int code5 = iJSInjectCallback$ErrorCode5.getCode();
                String url5 = this.LL.getUrl();
                if (url5 == null) {
                    url5 = "";
                }
                r32.LJIIJ(code5, url5, 02y8.LJ(new Pair("func", "addDocumentJS")));
                return;
            }
            return;
        }
        int i = 1IK8.LIZ;
        String strLIZIZ = 1IK8.LIZIZ(this.LL, jSInjectConfigLIZIZ, this.LLJJIJI, c330371bSk);
        if (strLIZIZ == null) {
            1GZr.LIZLLL("[Manual] Load JSCode fail. JSName: " + strLJI + ", url: " + this.LLJJJ);
            c330371bSk.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            WebView webView7 = this.LL;
            IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode6 = IJSInjectCallback$ErrorCode.ERROR_MANUAL_JS_CODE_NOT_FOUND;
            C330371bSk.LIZIZ(c330371bSk, webView7, false, "js_inject_manage_client", null, iJSInjectCallback$ErrorCode6, null, 40);
            this.LLJJIJI.LJIIIIZZ(iJSInjectCallback$ErrorCode6);
            if (06GY.LJ(strLJI)) {
                06ID r33 = this.LLJJIJI;
                int code6 = iJSInjectCallback$ErrorCode6.getCode();
                String url6 = this.LL.getUrl();
                if (url6 == null) {
                    url6 = "";
                }
                r33.LJIIJ(code6, url6, 02y8.LJ(new Pair("func", "addDocumentJS")));
                return;
            }
            return;
        }
        06Gl r9 = 06GY.LJ;
        if (r9 != null) {
            WebView webView8 = this.LL;
            String str2 = this.LLJJJ;
            if (r9.LIZ(webView8, str2, str2, jSInjectConfigLIZIZ)) {
                1GZr.LIZJ("reject by global interceptor. URL: " + this.LLJJJ + ", JSName: " + jSInjectConfigLIZIZ.name);
                WebView webView9 = this.LL;
                IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode7 = IJSInjectCallback$ErrorCode.ERROR_MANUAL_GLOBAL_INTERCEPT;
                C330371bSk.LIZIZ(c330371bSk, webView9, false, "js_inject_manage_client", null, iJSInjectCallback$ErrorCode7, null, 40);
                this.LLJJIJI.LJIIIIZZ(iJSInjectCallback$ErrorCode7);
                if (06GY.LJ(strLJI)) {
                    06ID r34 = this.LLJJIJI;
                    int code7 = iJSInjectCallback$ErrorCode7.getCode();
                    String url7 = this.LL.getUrl();
                    if (url7 == null) {
                        url7 = "";
                    }
                    r34.LJIIJ(code7, url7, 02y8.LJ(new Pair("func", "addDocumentJS")));
                    return;
                }
                return;
            }
        }
        Pair pairLIZLLL = 1IK8.LIZLLL(this.LL, uri2, strLIZIZ, jSInjectConfigLIZIZ, this.LLJJIJI, c330371bSk);
        Object first = pairLIZLLL.getFirst();
        String strLIZIZ2 = (String) pairLIZLLL.getSecond();
        WebKitView webKitView2 = this.LL;
        Integer numValueOf = (!(webKitView2 instanceof WebKitView) || (webKitView = webKitView2) == null || (hybridContext = webKitView.getHybridContext()) == null) ? null : Integer.valueOf(hybridContext.LJ());
        String str3 = this.LLJJJ;
        WebView webView10 = this.LL;
        SparkSecurityJSInjectionService sparkSecurityJSInjectionServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
        06Hk r73 = new 06Hk(EnumC16200E9e.SparkSecuritySolutionEndpointNative, EnumC16200E9e.SparkSecuritySolutionEndpointWebView, EnumC16320E9q.SparkSecuritySolutionChannelJSExecution);
        r73.LJFF.put("dataflowId", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
        r73.LJFF.put("URL", str3);
        r73.LJFF.put("inject_script", strLIZIZ);
        r73.LJFF.put("engine_view", webView10);
        r73.LJFF.put("inject_config", jSInjectConfigLIZIZ);
        r73.LJFF.put("is_iframe_scene", Boolean.TRUE);
        r73.LJFF.put("is_iframe", Boolean.FALSE);
        Map map = r73.LJFF;
        if (str3 == null) {
            str3 = "";
        }
        map.put("main_frame_url", str3);
        r73.LJFF.put("inject_params", first);
        06Hi r62 = sparkSecurityJSInjectionServiceProtocol.handleInitScriptByJSInjectSDKWithEvent(r73);
        if (r62 != null && r62.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reject by spark security solution. URL: ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", JSName: ");
            sbLIZ.append(jSInjectConfigLIZIZ.name);
            1GZr.LIZIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
            c330371bSk.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            WebView webView11 = this.LL;
            IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode8 = IJSInjectCallback$ErrorCode.ERROR_MANUAL_SECURITY_INTERCEPT;
            Map map2 = r62.LIZIZ;
            C330371bSk.LIZIZ(c330371bSk, webView11, false, "js_inject_manage_client", null, iJSInjectCallback$ErrorCode8, (map2 == null || (obj = map2.get("error")) == null) ? null : obj.toString(), 8);
            this.LLJJIJI.LJIIIIZZ(iJSInjectCallback$ErrorCode8);
            if (06GY.LJ(strLJI)) {
                06ID r8 = this.LLJJIJI;
                int code8 = iJSInjectCallback$ErrorCode8.getCode();
                String url8 = this.LL.getUrl();
                if (url8 == null) {
                    url8 = "";
                }
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("func", "addDocumentJS");
                Map map3 = r62.LIZIZ;
                pairArr[1] = new Pair("error_message", String.valueOf(map3 != null ? map3.get("error") : null));
                r8.LJIIJ(code8, url8, 02y9.LJIIJJI(pairArr));
                return;
            }
            return;
        }
        this.LL.setTag(2131393586, jSInjectConfigLIZIZ.name);
        if (this.LLJJIJIIJIL == 1EaA.ADD_DOCUMENT_JS_LOADED) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("\n                        (function(){ \n                            function runAfterOnLoad(){\n                              ");
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append("\n                            } \n                            if (document.readyState === 'complete') { \n                              runAfterOnLoad(); \n                            } else {\n                              window.addEventListener('load', runAfterOnLoad); \n                            } \n                         })();\n                    ");
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        0O9J r82 = 1GZp.LIZ;
        WebView webView12 = this.LL;
        Set<String> set = this.LLJJJIL;
        String str4 = jSInjectConfigLIZIZ.name;
        1Eev r4 = this.LLJJIJIL;
        r82.getClass();
        0O9J.LIZ(webView12, strLIZIZ2, uri2, set, str4, r4);
        this.LL.setTag(2131393586, "");
        c330371bSk.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
        C330371bSk.LIZIZ(c330371bSk, this.LL, true, "js_inject_manage_client", null, null, null, 56);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[Manual] Success inject js using ");
        sbLIZ3.append(this.LLJJIJIIJIL);
        sbLIZ3.append(", frame_scope:");
        sbLIZ3.append(this.LLJJIJIL);
        sbLIZ3.append(". JSName: ");
        sbLIZ3.append(strLJI);
        sbLIZ3.append(", Url: ");
        sbLIZ3.append(this.LLJJJ);
        1GZr.LIZJ(02y4.LIZIZ(sbLIZ3));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WebViewJSInjectSDK@d5d4.addDocumentJS$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewJSInjectSDK@d5d4.addDocumentJS$1");
        }
        02xm.LIZIZ("WebViewJSInjectSDK@d5d4.addDocumentJS$1");
    }
}

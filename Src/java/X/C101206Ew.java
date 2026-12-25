package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSInjectionService;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectGlobalConfig;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06Ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C101206Ew implements InterfaceC101106Ev {
    public static boolean LIZJ;
    public static final 02zH<1GZp> LIZ = 02zF.LIZJ(new C06F1());
    public static final C06F4 LIZIZ = new C06F4();
    public static final ConcurrentHashMap<Integer, String> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, 0nPK> LJ = new ConcurrentHashMap<>();
    public static final Set<Integer> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LJIIIIZZ(StringBuilder sb, JSInjectConfig jSInjectConfig, Set set) {
        sb.append("<script data-name=");
        sb.append("\"");
        sb.append(jSInjectConfig.name);
        sb.append("\"");
        sb.append(" src=");
        sb.append("\"");
        sb.append(jSInjectConfig.geckoUrl);
        sb.append("\"");
        sb.append(" ></script>");
        set.add(jSInjectConfig.geckoUrl);
    }

    public static void LJIIIZ(StringBuilder sb, String str, JSInjectConfig jSInjectConfig, Uri uri, C06ID c06id, 1bSk r11, WebView webView, List list) {
        String str2 = (String) 1IK8.LIZLLL(webView, uri, str, jSInjectConfig, c06id, r11).getSecond();
        sb.append("<script data-name=\"");
        sb.append(jSInjectConfig.name);
        sb.append("\">");
        sb.append(str2);
        sb.append("</script>");
        r11.LJFF.LJIIJ = true;
        if (list != null) {
            list.add(str2);
        }
    }

    public static 0nPK LJIIJ(WebView webView) {
        ConcurrentHashMap<Integer, 0nPK> concurrentHashMap = LJ;
        0nPK r0 = concurrentHashMap.get(Integer.valueOf(webView.hashCode()));
        if (r0 != null) {
            return r0;
        }
        0nPK r1 = new 0nPK();
        concurrentHashMap.put(Integer.valueOf(webView.hashCode()), r1);
        return r1;
    }

    public static C107606Hi LJIIJJI(Integer num, String str, String str2, WebView webView, JSInjectConfig jSInjectConfig, boolean z, boolean z2, String str3) {
        SparkSecurityJSInjectionService sparkSecurityJSInjectionService = (SparkSecurityJSInjectionService) SparkSecurityServiceCenter.INSTANCE.protocol();
        C107806Hk c107806Hk = new C107806Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelJSExecution);
        c107806Hk.LJFF.put("dataflowId", Integer.valueOf(num != null ? num.intValue() : 0));
        c107806Hk.LJFF.put("URL", str);
        Map<String, Object> map = c107806Hk.LJFF;
        if (str2 == null) {
            str2 = "";
        }
        map.put("inject_script", str2);
        c107806Hk.LJFF.put("engine_view", webView);
        c107806Hk.LJFF.put("inject_config", jSInjectConfig);
        c107806Hk.LJFF.put("is_iframe_scene", Boolean.valueOf(z));
        c107806Hk.LJFF.put("is_iframe", Boolean.valueOf(z2));
        Map<String, Object> map2 = c107806Hk.LJFF;
        if (str3 == null) {
            str3 = "";
        }
        map2.put("main_frame_url", str3);
        c107806Hk.LJFF.put("inject_params", "");
        return sparkSecurityJSInjectionService.handleInitScriptByJSInjectSDKWithEvent(c107806Hk);
    }

    public static void LJIIL(String str, String str2, WebView webView, C06ID c06id, EnumC180701EEf enumC180701EEf) {
        Object obj;
        03GF r5;
        0BIR hybridContext;
        if (0CJ0.LIZLLL(webView, str2)) {
            0CJ0.LIZIZ(webView);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip generic WebView JS injection by WebviewJSSecurity. JSName: ");
            sbLIZ.append(str);
            sbLIZ.append(", URL: ");
            sbLIZ.append(str2);
            1GZr.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (0CJ0.LIZLLL(webView, str2)) {
            0CJ0.LIZIZ(webView);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip generic WebView JS injection by WebviewJSSecurity. JSName: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", URL: ");
            sbLIZ2.append(str2);
            1GZr.LIZJ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        1bSk r2 = new 1bSk(jCurrentTimeMillis);
        Uri uri = UriProtector.parse(str2);
        if (uri == null || !uri.isHierarchical() || (!(Intrinsics.LJI(uri.getScheme(), "http") || Intrinsics.LJI(uri.getScheme(), "https")) || uri.getHost() == null || uri.getPath() == null)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[Auto] Fail for error uri. JSName: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", Uri: ");
            sbLIZ3.append(str2);
            1GZr.LIZIZ(02y4.LIZIZ(sbLIZ3), (Throwable) null);
            String strLJI = c06id != null ? c06id.LJI() : null;
            IJSInjectCallback.ErrorCode errorCode = IJSInjectCallback.ErrorCode.ERROR_AUTO_ILLEGAL_URL;
            155Z.LIZ(webView, str2, strLJI, (String) null, errorCode);
            if (c06id != null) {
                c06id.LJIIIIZZ(errorCode);
                return;
            }
            return;
        }
        r2.LJI.LIZIZ = 0;
        r2.LJI.LIZJ = 0;
        1bSm r6 = r2.LIZJ;
        r6.LIZLLL = str2;
        r6.LIZ = str;
        r6.LIZIZ = enumC180701EEf;
        JSInjectConfig jSInjectConfigLIZIZ = C06N8.LIZIZ(str, c06id, r2, true, true);
        if (jSInjectConfigLIZIZ == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[Auto] Fail for empty JSConfig. JSName: ");
            sbLIZ4.append(str);
            sbLIZ4.append(", url: ");
            sbLIZ4.append(str2);
            1GZr.LIZLLL(02y4.LIZIZ(sbLIZ4));
            r2.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            IJSInjectCallback.ErrorCode errorCode2 = IJSInjectCallback.ErrorCode.ERROR_AUTO_JS_CONFIG_NOT_FOUND;
            1bSk.LIZIZ(r2, webView, false, "js_inject_manage_client", (Throwable) null, errorCode2, (String) null, 40);
            if (c06id != null) {
                c06id.LJIIIIZZ(errorCode2);
                return;
            }
            return;
        }
        ConcurrentHashMap<Integer, String> concurrentHashMap = LIZLLL;
        String str3 = concurrentHashMap.get(Integer.valueOf(webView.hashCode()));
        if (str3 == null) {
            str3 = "";
        }
        if (c06id != null && c06id.LIZ(webView, str2, str3, jSInjectConfigLIZIZ)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("reject by business interceptor. URL: ");
            sbLIZ5.append(str2);
            sbLIZ5.append(", JSName: ");
            sbLIZ5.append(jSInjectConfigLIZIZ.name);
            1GZr.LIZJ(02y4.LIZIZ(sbLIZ5));
            IJSInjectCallback.ErrorCode errorCode3 = IJSInjectCallback.ErrorCode.ERROR_AUTO_JS_PROVIDER_INTERCEPT;
            1bSk.LIZIZ(r2, webView, false, "js_inject_manage_client", (Throwable) null, errorCode3, (String) null, 40);
            if (c06id != null) {
                c06id.LJIIIIZZ(errorCode3);
                return;
            }
            return;
        }
        r2.LIZJ.LIZJ = Integer.valueOf(jSInjectConfigLIZIZ.businessLine);
        if (!C06N8.LIZJ(uri, jSInjectConfigLIZIZ, r2)) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("[Auto] Fail for block url. JSName: ");
            sbLIZ6.append(str);
            sbLIZ6.append(", Url: ");
            sbLIZ6.append(str2);
            1GZr.LIZLLL(02y4.LIZIZ(sbLIZ6));
            String strLJI2 = c06id != null ? c06id.LJI() : null;
            IJSInjectCallback.ErrorCode errorCode4 = IJSInjectCallback.ErrorCode.ERROR_AUTO_JS_CONFIG_INTERCEPT;
            155Z.LIZ(webView, str2, strLJI2, (String) null, errorCode4);
            if (c06id != null) {
                c06id.LJIIIIZZ(errorCode4);
                return;
            }
            return;
        }
        InterfaceC105306Gl interfaceC105306Gl = C06GY.LJ;
        if (interfaceC105306Gl != null && interfaceC105306Gl.LIZ(webView, str2, str3, jSInjectConfigLIZIZ)) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("reject by global interceptor. URL: ");
            sbLIZ7.append(str2);
            sbLIZ7.append(", JSName: ");
            sbLIZ7.append(jSInjectConfigLIZIZ.name);
            1GZr.LIZJ(02y4.LIZIZ(sbLIZ7));
            IJSInjectCallback.ErrorCode errorCode5 = IJSInjectCallback.ErrorCode.ERROR_AUTO_GLOBAL_INTERCEPT;
            1bSk.LIZIZ(r2, webView, false, "js_inject_manage_client", (Throwable) null, errorCode5, (String) null, 40);
            if (c06id != null) {
                c06id.LJIIIIZZ(errorCode5);
                return;
            }
            return;
        }
        String strLIZIZ = 1IK8.LIZIZ(webView, jSInjectConfigLIZIZ, c06id, r2);
        if (strLIZIZ == null || strLIZIZ.length() == 0) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("[Auto] Fail for empty script. JSName: ");
            sbLIZ8.append(str);
            sbLIZ8.append(", Url: ");
            sbLIZ8.append(str2);
            1GZr.LIZLLL(02y4.LIZIZ(sbLIZ8));
            r2.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            IJSInjectCallback.ErrorCode errorCode6 = IJSInjectCallback.ErrorCode.ERROR_AUTO_JS_CODE_NOT_FOUND;
            1bSk.LIZIZ(r2, webView, false, "js_inject_manage_client", (Throwable) null, errorCode6, (String) null, 40);
            if (c06id != null) {
                c06id.LJIIIIZZ(errorCode6);
                return;
            }
            return;
        }
        Pair pairLIZLLL = 1IK8.LIZLLL(webView, uri, strLIZIZ, jSInjectConfigLIZIZ, c06id, r2);
        Object first = pairLIZLLL.getFirst();
        String str4 = (String) pairLIZLLL.getSecond();
        Integer numValueOf = (!(webView instanceof 03GF) || (r5 = (03GF) webView) == null || (hybridContext = r5.getHybridContext()) == null) ? null : Integer.valueOf(hybridContext.LJ());
        boolean zLJI = Intrinsics.LJI(jSInjectConfigLIZIZ.injectTime, EnumC180701EEf.MANUAL.getValue());
        String str5 = zLJI ? concurrentHashMap.get(Integer.valueOf(webView.hashCode())) : null;
        SparkSecurityJSInjectionService sparkSecurityJSInjectionService = (SparkSecurityJSInjectionService) SparkSecurityServiceCenter.INSTANCE.protocol();
        C107806Hk c107806Hk = new C107806Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelJSExecution);
        c107806Hk.LJFF.put("dataflowId", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
        c107806Hk.LJFF.put("URL", str2);
        c107806Hk.LJFF.put("inject_script", strLIZIZ);
        c107806Hk.LJFF.put("engine_view", webView);
        c107806Hk.LJFF.put("inject_config", jSInjectConfigLIZIZ);
        c107806Hk.LJFF.put("is_iframe_scene", Boolean.valueOf(zLJI));
        c107806Hk.LJFF.put("is_iframe", Boolean.FALSE);
        Map<String, Object> map = c107806Hk.LJFF;
        if (str5 == null) {
            str5 = "";
        }
        map.put("main_frame_url", str5);
        c107806Hk.LJFF.put("inject_params", first);
        C107606Hi c107606HiHandleEvaluateJSByJSInjectSDKWithEvent = sparkSecurityJSInjectionService.handleEvaluateJSByJSInjectSDKWithEvent(c107806Hk);
        if (c107606HiHandleEvaluateJSByJSInjectSDKWithEvent == null || !c107606HiHandleEvaluateJSByJSInjectSDKWithEvent.LIZ) {
            webView.setTag(2131393586, jSInjectConfigLIZIZ.name);
            webView.evaluateJavascript(str4, new 155c(c06id, str, str2));
            webView.setTag(2131393586, "");
            r2.LIZIZ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            1bSk.LIZIZ(r2, webView, true, "js_inject_manage_client", (Throwable) null, (IJSInjectCallback.ErrorCode) null, (String) null, 56);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("[Auto] Success inject js. JSName: ");
            sbLIZ9.append(str);
            sbLIZ9.append(", Url: ");
            sbLIZ9.append(str2);
            1GZr.LIZLLL(02y4.LIZIZ(sbLIZ9));
            return;
        }
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("reject by spark security solution. URL: ");
        sbLIZ10.append(str2);
        sbLIZ10.append(", JSName: ");
        sbLIZ10.append(jSInjectConfigLIZIZ.name);
        sbLIZ10.append(", time: ");
        sbLIZ10.append(enumC180701EEf);
        1GZr.LIZJ(02y4.LIZIZ(sbLIZ10));
        IJSInjectCallback.ErrorCode errorCode7 = IJSInjectCallback.ErrorCode.ERROR_AUTO_SECURITY_INTERCEPT;
        Map<?, ?> map2 = c107606HiHandleEvaluateJSByJSInjectSDKWithEvent.LIZIZ;
        1bSk.LIZIZ(r2, webView, false, "js_inject_manage_client", (Throwable) null, errorCode7, (map2 == null || (obj = map2.get("error")) == null) ? null : obj.toString(), 8);
        if (c06id != null) {
            c06id.LJIIIIZZ(errorCode7);
        }
    }

    public static boolean LJIILIIL(WebResourceResponse webResourceResponse, WebView webView) {
        Boolean boolValueOf;
        0nPK r7 = LJIIJ(webView);
        if (!Intrinsics.LJI(webResourceResponse.getMimeType(), "text/html")) {
            r7.LIZ.put("js_inject_main_intercept", 1);
            Map map = r7.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mimeType_");
            sbLIZ.append(webResourceResponse.getMimeType());
            map.put("js_inject_main_intercept_reason", 02y4.LIZIZ(sbLIZ));
            return true;
        }
        int statusCode = webResourceResponse.getStatusCode();
        if (300 <= statusCode && statusCode < 400) {
            r7.LIZ.put("js_inject_main_intercept", 1);
            Map map2 = r7.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("statusCode_");
            sbLIZ2.append(webResourceResponse.getStatusCode());
            map2.put("js_inject_main_intercept_reason", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
        int statusCode2 = webResourceResponse.getStatusCode();
        if (400 <= statusCode2 && statusCode2 < 500) {
            try {
                JSONObject config = HybridSettings.INSTANCE.getConfig("spark_inject_statusCode_4xx_intercept_config");
                boolValueOf = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
            if (bool != null && bool.booleanValue()) {
                r7.LIZ.put("js_inject_main_intercept", 1);
                Map map3 = r7.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("statusCode_");
                sbLIZ3.append(webResourceResponse.getStatusCode());
                map3.put("js_inject_main_intercept_reason", 02y4.LIZIZ(sbLIZ3));
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILJJIL(WebResourceRequest webResourceRequest) {
        if (Intrinsics.LJI(webResourceRequest.getMethod().toUpperCase(Locale.US), "GET")) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Intercept a non-GET request, method = ");
        sbLIZ.append(webResourceRequest.getMethod());
        sbLIZ.append(", url = ");
        sbLIZ.append(webResourceRequest.getUrl());
        sbLIZ.append('.');
        1GZr.LIZJ(02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static boolean LJIILL(WebView webView) {
        return LIZ.getValue() != null && C06EW.LIZLLL.isTTWebView(webView);
    }

    @Override // X.InterfaceC101106Ev
    public final void LIZ(WebView webView, String str) throws JSONException {
        Uri uri;
        if (str == null || webView == null) {
            return;
        }
        if (0CJ0.LIZLLL(webView, str)) {
            0CJ0.LIZIZ(webView);
            return;
        }
        if (!C06GY.LIZ.get()) {
            155Z.LIZ(webView, str, (String) null, (String) null, IJSInjectCallback.ErrorCode.ERROR_PAGE_STARTED_WEBVIEWJSINJECTSDK_NOT_INIT);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSInjectGlobalConfig jSInjectGlobalConfigLIZ = C06N8.LIZ();
        try {
            uri = UriProtector.parse(str);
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
            155Z.LIZ(webView, str, (String) null, (String) null, IJSInjectCallback.ErrorCode.ERROR_PAGE_STARTED_EMPTY_URL);
            return;
        }
        if (C06N8.LIZLLL(uri2, jSInjectGlobalConfigLIZ)) {
            155Z.LIZ(webView, str, (String) null, (String) null, IJSInjectCallback.ErrorCode.ERROR_PAGE_STARTED_GLOBAL_CONFIG_INTERCEPT_URL);
            1GZr.LIZJ("[onPageStart] Url is block by global inline JS inject. url: ".concat(str));
            return;
        }
        Set<String> setLIZJ = C06C4.LIZJ(jSInjectGlobalConfigLIZ.manualInjectors, 0);
        if (setLIZJ != null) {
            for (String str2 : setLIZJ) {
                LJIIL(str2, str, webView, C06GY.LIZJ(str2), EnumC180701EEf.LOAD_START);
            }
        }
        for (String str3 : jSInjectGlobalConfigLIZ.startInjectors) {
            LJIIL(str3, str, webView, C06GY.LIZJ(str3), EnumC180701EEf.LOAD_START);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", jCurrentTimeMillis2 - jCurrentTimeMillis);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("current_url", str);
        jSONObject2.put("inject_time", EnumC180701EEf.LOAD_START.getValue());
        155a.LIZIZ(webView, "js_inject_manage_client_auto", str, jSONObject, jSONObject2);
    }

    @Override // X.InterfaceC101106Ev
    public final void LIZIZ(WebView webView) {
        0nPK r5 = LJIIJ(webView);
        ConcurrentHashMap<Integer, 0nPK> concurrentHashMap = LJ;
        Integer numValueOf = Integer.valueOf(webView.hashCode());
        r5.LIZ.put("js_inject_webview_create", 1);
        concurrentHashMap.put(numValueOf, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0448 A[PHI: r46
  0x0448: PHI (r46v5 java.lang.String) = (r46v4 java.lang.String), (r46v7 java.lang.String) binds: [B:97:0x03e1, B:99:0x03f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x07ed  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x083f  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x08fc  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x090a A[LOOP:19: B:259:0x0904->B:261:0x090a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0961  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0a5d  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0afc A[LOOP:11: B:335:0x0af6->B:337:0x0afc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0b32 A[LOOP:12: B:339:0x0b2c->B:341:0x0b32, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03b5  */
    @Override // X.InterfaceC101106Ev
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse LIZJ(android.webkit.WebView r51, android.webkit.WebResourceRequest r52, android.webkit.WebResourceResponse r53) {
        /*
            Method dump skipped, instructions count: 3301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101206Ew.LIZJ(android.webkit.WebView, android.webkit.WebResourceRequest, android.webkit.WebResourceResponse):android.webkit.WebResourceResponse");
    }

    @Override // X.InterfaceC101106Ev
    public final void LIZLLL(WebView webView, String str) {
        if (0CJ0.LIZLLL(webView, str)) {
            0CJ0.LIZIZ(webView);
        } else if (LJIILL(webView)) {
            LIZ.getValue();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02eb  */
    @Override // X.InterfaceC101106Ev
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse LJ(android.webkit.WebView r29, android.webkit.WebResourceRequest r30) {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101206Ew.LJ(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    @Override // X.InterfaceC101106Ev
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.webkit.WebView r5, java.lang.String r6) {
        /*
            r4 = this;
            r3 = 1
            r1 = 0
            if (r6 == 0) goto L8f
            java.lang.String r0 = "http://"
            boolean r0 = kotlin.text.w.LJJIIZ(r6, r0, r1)
            if (r0 == r3) goto L14
            java.lang.String r0 = "https://"
            boolean r0 = kotlin.text.w.LJJIIZ(r6, r0, r1)
            if (r0 != r3) goto L8f
        L14:
            boolean r0 = X.0CJ0.LIZLLL(r5, r6)
            if (r0 == 0) goto L1e
            X.0CJ0.LIZIZ(r5)
            return
        L1e:
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.String> r1 = X.C101206Ew.LIZLLL
            int r0 = r5.hashCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.put(r0, r6)
            boolean r0 = X.0CJ0.LIZLLL(r5, r6)
            if (r0 != 0) goto L73
            X.06Gl r1 = X.C06GY.LJ
            if (r1 == 0) goto L3f
            if (r6 != 0) goto L90
            java.lang.String r0 = ""
        L39:
            boolean r0 = r1.LJFF(r0)
            if (r0 != 0) goto L73
        L3f:
            android.webkit.WebSettings r0 = r5.getSettings()
            r0.setJavaScriptEnabled(r3)
            com.bytedance.hybrid.spark.security.web_js.core.WJSIReport r1 = new com.bytedance.hybrid.spark.security.web_js.core.WJSIReport
            r1.<init>(r5)
            java.lang.String r0 = "WJSIReport"
            r5.addJavascriptInterface(r1, r0)
            X.0nPK r0 = LJIIJ(r5)
            java.util.Map r2 = r0.LIZ
            java.lang.String r1 = "js_inject_jsi"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.put(r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "success inject WJSIReport. url: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.1GZr.LIZJ(r0)
        L73:
            X.0nPK r0 = LJIIJ(r5)
            java.util.Map r1 = r0.LIZ
            java.lang.String r0 = "js_inject_current_url"
            r1.put(r0, r6)
            boolean r0 = LJIILL(r5)
            if (r0 == 0) goto L8f
            X.02zH<X.1GZp> r0 = X.C101206Ew.LIZ
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L8f
            X.1GZp.LJIIIIZZ(r5, r6)
        L8f:
            return
        L90:
            r0 = r6
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101206Ew.LJFF(android.webkit.WebView, java.lang.String):void");
    }

    @Override // X.InterfaceC101106Ev
    public final void LJI(WebView webView, String str, boolean z) {
    }

    @Override // X.InterfaceC101106Ev
    public final void LJII(WebView webView, String str) {
        if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            if (0CJ0.LIZLLL(webView, str)) {
                0CJ0.LIZIZ(webView);
                return;
            }
            LIZLLL.put(Integer.valueOf(webView.hashCode()), str);
            0nPK r3 = LJIIJ(webView);
            r3.LIZ.put("js_inject_redirect", 1);
            r3.LIZ.put("js_inject_redirect_url", str);
        }
    }

    @Override // X.InterfaceC101106Ev
    public final void destroy(WebView webView) {
        1GZp r0;
        if (webView != null) {
            try {
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 155a.LIZ.get(Integer.valueOf(webView.hashCode()));
                if (copyOnWriteArrayList != null) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        155b r3 = (155b) it.next();
                        0DGr r2 = 0DGr.LIZ;
                        0C2r r1 = new 0C2r(r3.LIZ);
                        r1.LJIIJJI = 0C2t.Tea;
                        r1.LIZ = r3.LIZIZ;
                        r1.LIZLLL = r3.LIZJ;
                        r1.LJ = r3.LIZLLL;
                        r1.LIZIZ = "js_inject_manage";
                        0C38 r02 = r1.LIZ();
                        r2.getClass();
                        0DGr.LIZ(r02);
                    }
                }
            } finally {
                try {
                    155a.LIZ.remove(Integer.valueOf(webView.hashCode()));
                    LJ.remove(Integer.valueOf(webView.hashCode()));
                    LIZLLL.remove(Integer.valueOf(webView.hashCode()));
                    LJFF.remove(Integer.valueOf(webView.hashCode()));
                    if (LJIILL(webView)) {
                        r0.destroy(webView);
                    }
                } catch (Throwable th) {
                }
            }
            155a.LIZ.remove(Integer.valueOf(webView.hashCode()));
            LJ.remove(Integer.valueOf(webView.hashCode()));
            LIZLLL.remove(Integer.valueOf(webView.hashCode()));
            LJFF.remove(Integer.valueOf(webView.hashCode()));
            if (LJIILL(webView) && (r0 = (1GZp) LIZ.getValue()) != null) {
                r0.destroy(webView);
            }
        }
        1GZr.LIZJ("webview destroy, do web js injection metrics report to tea.");
    }

    @Override // X.InterfaceC101106Ev
    public final void onPageFinished(WebView webView, String str) throws JSONException {
        Uri uri;
        if (str == null || webView == null) {
            return;
        }
        if (0CJ0.LIZLLL(webView, str)) {
            0CJ0.LIZIZ(webView);
            return;
        }
        if (!C06GY.LIZ.get()) {
            155Z.LIZ(webView, str, (String) null, (String) null, IJSInjectCallback.ErrorCode.ERROR_PAGE_FINISHED_WEBVIEWJSINJECTSDK_NOT_INIT);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSInjectGlobalConfig jSInjectGlobalConfigLIZ = C06N8.LIZ();
        try {
            uri = UriProtector.parse(str);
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
            155Z.LIZ(webView, str, (String) null, (String) null, IJSInjectCallback.ErrorCode.ERROR_PAGE_FINISHED_EMPTY_URL);
            return;
        }
        if (C06N8.LIZLLL(uri2, jSInjectGlobalConfigLIZ)) {
            1GZr.LIZJ("[onPageStart] Url is block by global inline JS inject. url: ".concat(str));
            155Z.LIZ(webView, str, (String) null, (String) null, IJSInjectCallback.ErrorCode.ERROR_PAGE_FINISHED_GLOBAL_CONFIG_INTERCEPT_URL);
            return;
        }
        Set<String> setLIZJ = C06C4.LIZJ(jSInjectGlobalConfigLIZ.manualInjectors, 1);
        if (setLIZJ != null) {
            for (String str2 : setLIZJ) {
                LJIIL(str2, str, webView, C06GY.LIZJ(str2), EnumC180701EEf.LOAD_FINISH);
            }
        }
        for (String str3 : jSInjectGlobalConfigLIZ.finishInjectors) {
            LJIIL(str3, str, webView, C06GY.LIZJ(str3), EnumC180701EEf.LOAD_FINISH);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", jCurrentTimeMillis2 - jCurrentTimeMillis);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("current_url", str);
        jSONObject2.put("inject_time", EnumC180701EEf.LOAD_FINISH.getValue());
        155a.LIZIZ(webView, "js_inject_manage_client_auto", str, jSONObject, jSONObject2);
    }
}

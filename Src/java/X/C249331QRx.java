package X;

import android.webkit.WebView;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1QRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249331QRx {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C249301QRu c249301QRu) {
        if (c249301QRu.LIZJ.LIZ == -999) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("res_loader_error_code", Integer.valueOf(c249301QRu.LIZJ.LIZ));
        linkedHashMap.put("res_error_msg", c249301QRu.LIZJ.LIZIZ);
        linkedHashMap.put("net_library_error_code", Integer.valueOf(c249301QRu.LIZJ.LIZJ));
        linkedHashMap.put("http_status_code", Integer.valueOf(c249301QRu.LIZJ.LIZLLL));
        return linkedHashMap;
    }

    public static Map LIZIZ(C249301QRu c249301QRu) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 1460.LIZ[c249301QRu.LIZ.LJIIJJI.ordinal()];
        if (i == 1) {
            linkedHashMap.put("res_loader_name", "webview_intercept_android");
        } else if (i != 2) {
            linkedHashMap.put("res_loader_name", "webview_intercept_unknown");
        } else {
            linkedHashMap.put("res_loader_name", "webview_intercept_native");
        }
        linkedHashMap.put("res_loader_version", "2.0");
        return linkedHashMap;
    }

    public static Map LIZJ(C249301QRu c249301QRu, WebView webView) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("res_src", c249301QRu.LIZ.LIZ);
        if (c249301QRu.LIZ.LIZLLL) {
            linkedHashMap.put("res_scene", "web_main_resource");
        } else {
            linkedHashMap.put("res_scene", "web_child_resource");
        }
        linkedHashMap.put("res_from", "cdn");
        linkedHashMap.put("res_state", c249301QRu.LIZ.LIZIZ ? "success" : "failed");
        linkedHashMap.put("sdk_enable_ttnet_native", Boolean.valueOf(06OB.LIZJ().enableTTNetNative));
        if (webView != null) {
            02zH r3 = 06OB.LJIIJ;
            C1QS2 c1qs2 = (C1QS2) r3.getValue();
            linkedHashMap.put("kernel_enable_ttnet_native", c1qs2 != null ? Boolean.valueOf(c1qs2.LIZJ(webView)) : null);
            C1QS2 c1qs22 = (C1QS2) r3.getValue();
            linkedHashMap.put("kernel_extra_context", c1qs22 != null ? c1qs22.LIZLLL() : null);
        }
        c249301QRu.LIZ.getClass();
        linkedHashMap.put("cdn_request_method", c249301QRu.LIZ.LIZJ);
        linkedHashMap.put("cdn_response_content_type", c249301QRu.LIZ.LJIIIIZZ);
        linkedHashMap.put("cdn_request_header_accept", c249301QRu.LIZ.LJ);
        linkedHashMap.put("cdn_request_header_accept_encoding", c249301QRu.LIZ.LJFF);
        linkedHashMap.put("cdn_response_header_content_encoding", c249301QRu.LIZ.LJIIIZ);
        JSONObject jSONObject = c249301QRu.LIZ.LJI;
        if (jSONObject != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
            linkedHashMap.put("cdn_response_header_logid", jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("x-tt-logid") : null);
            linkedHashMap.put("cdn_response_header_trace_host", jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("x-tt-trace-host") : null);
            linkedHashMap.put("cdn_response_header_trace_id", jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("x-tt-trace-id") : null);
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("socket");
            linkedHashMap.put("cdn_is_socket_reused", jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.opt("socket_reused") : null);
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("base");
            Integer numValueOf = jSONObjectOptJSONObject3 != null ? Integer.valueOf(jSONObjectOptJSONObject3.optInt("redirect_times")) : null;
            if (numValueOf == null) {
                linkedHashMap.put("cdn_dispatch_action", Boolean.FALSE);
                return linkedHashMap;
            }
            if (numValueOf.intValue() > 0) {
                linkedHashMap.put("cdn_dispatch_action", Boolean.valueOf(jSONObjectOptJSONObject3.optBoolean("dispatched")));
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("redirecting_list");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    linkedHashMap.put("cdn_dispatch_target_host", jSONArrayOptJSONArray.get(jSONArrayOptJSONArray.length() - 1));
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.webkit.WebView r13, X.13IG r14, X.C249301QRu r15, X.1DzM r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 635
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249331QRx.LIZLLL(android.webkit.WebView, X.13IG, X.1QRu, X.1DzM):void");
    }
}

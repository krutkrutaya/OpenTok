package X;

import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249341QRy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) throws JSONException {
        JSONObject jSONObject5;
        jSONObject.put("cdn_request_method", jSONObject2.optString("method"));
        jSONObject.put("cdn_request_header_accept", jSONObject3.optString("request_accept"));
        jSONObject.put("cdn_request_header_accept_encoding", jSONObject3.optString("request_accept_encoding"));
        try {
            jSONObject5 = new JSONObject(jSONObject2.optString("response_header"));
            030D.constructor-impl(jSONObject5);
        } catch (Throwable th) {
            jSONObject5 = new 030F(th);
            030D.constructor-impl(jSONObject5);
        }
        if (030D.isFailure-impl(jSONObject5)) {
            jSONObject5 = null;
        }
        JSONObject jSONObject6 = jSONObject5;
        if (jSONObject6 != null) {
            String strOptString = jSONObject6.has("content-type") ? jSONObject6.optString("content-type") : jSONObject6.optString("Content-Type");
            if (strOptString.length() == 0) {
                strOptString = jSONObject2.optString("type");
            }
            String strOptString2 = jSONObject6.has("content-encoding") ? jSONObject6.optString("content-encoding") : jSONObject6.optString("Content-Encoding");
            jSONObject.put("cdn_response_content_type", strOptString);
            jSONObject.put("cdn_response_header_content_encoding", strOptString2);
        }
        if (jSONObject4 != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject4.optJSONObject("header");
            jSONObject.put("cdn_response_header_logid", jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("x-tt-logid") : null);
            jSONObject.put("cdn_response_header_trace_host", jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("x-tt-trace-host") : null);
            jSONObject.put("cdn_response_header_trace_id", jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("x-tt-trace-id") : null);
            JSONObject jSONObjectOptJSONObject2 = jSONObject4.optJSONObject("socket");
            jSONObject.put("cdn_is_socket_reused", jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.opt("socket_reused") : null);
            JSONObject jSONObjectOptJSONObject3 = jSONObject4.optJSONObject("base");
            Integer numValueOf = jSONObjectOptJSONObject3 != null ? Integer.valueOf(jSONObjectOptJSONObject3.optInt("redirect_times")) : null;
            if (numValueOf == null) {
                jSONObject.put("cdn_dispatch_action", false);
                return;
            }
            if (numValueOf.intValue() > 0) {
                jSONObject.put("cdn_dispatch_action", jSONObjectOptJSONObject3.optBoolean("dispatched"));
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("redirecting_list");
                if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                    return;
                }
                jSONObject.put("cdn_dispatch_target_host", jSONArrayOptJSONArray.get(jSONArrayOptJSONArray.length() - 1));
            }
        }
    }

    public static JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        TTWebViewHelper tTWebViewHelper = TTWebViewHelper.INSTANCE;
        C1QS1 ttWebViewRuntimeService = tTWebViewHelper.getTtWebViewRuntimeService();
        jSONObject.put("ttnet_native_enable", ttWebViewRuntimeService != null ? Boolean.valueOf(ttWebViewRuntimeService.K()) : null);
        C1QS1 ttWebViewRuntimeService2 = tTWebViewHelper.getTtWebViewRuntimeService();
        jSONObject.put("ttnet_native_init_code", ttWebViewRuntimeService2 != null ? Integer.valueOf(ttWebViewRuntimeService2.F()) : null);
        C1QS1 ttWebViewRuntimeService3 = tTWebViewHelper.getTtWebViewRuntimeService();
        jSONObject.put("ttweb_offline_enable", ttWebViewRuntimeService3 != null ? Boolean.valueOf(ttWebViewRuntimeService3.E()) : null);
        C1QS1 ttWebViewRuntimeService4 = tTWebViewHelper.getTtWebViewRuntimeService();
        jSONObject.put("ttweb_predictor_enable", ttWebViewRuntimeService4 != null ? Boolean.valueOf(ttWebViewRuntimeService4.D()) : null);
        return jSONObject;
    }
}

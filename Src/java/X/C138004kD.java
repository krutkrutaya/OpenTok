package X;

import com.bytedance.router.monitor.Constants;
import com.bytedance.router.monitor.RouterMonitorListener;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C138004kD extends 02zD implements Function0<C138504kI> {
    public C138004kD() {
        super(0);
    }

    public final Object invoke() {
        return new RouterMonitorListener() { // from class: X.04kI
            @Override // com.bytedance.router.monitor.RouterMonitorListener
            public final void onReport(int i, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
                jSONObject3.put(Constants.Companion.getKEY_PARAMS(), (Object) null);
                02zH r0 = C136704k0.LIZ;
                if (jSONObject3.has("route_url")) {
                    jSONObject3.put("route_url", C136704k0.LIZ(jSONObject3.optString("route_url")));
                }
                if (jSONObject3.has("error_msg")) {
                    jSONObject3.put("error_msg", C136704k0.LIZ(jSONObject3.optString("error_msg")));
                }
                JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("url_change_log");
                if (jSONObjectOptJSONObject != null) {
                    for (String str : 03dE.LJJIJIIJIL(03d4.LIZIZ(jSONObjectOptJSONObject.keys()))) {
                        jSONObjectOptJSONObject.put(str, 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(jSONObjectOptJSONObject.optString(str), new String[]{" => "}, 0, 6), " => ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Yt9(), 30));
                    }
                }
                if (03T9.LIZJ("app_router_monitor")) {
                    03T9.LJIIJ("app_router_monitor", i, jSONObject, jSONObject2, jSONObject3);
                }
                if (i == Constants.Companion.getSTATUS_FAIL() && 03T9.LIZJ("app_router_error")) {
                    03T9.LJI("app_router_error", jSONObject, jSONObject2, jSONObject3);
                }
                JSONObject jSONObject4 = new JSONObject();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        jSONObject4.putOpt(next, jSONObject.opt(next));
                    } catch (JSONException unused) {
                    }
                }
                Iterator<String> itKeys2 = jSONObject2.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    try {
                        jSONObject4.putOpt(next2, jSONObject2.opt(next2));
                    } catch (JSONException unused2) {
                    }
                }
                try {
                    jSONObject4.put("route_url", jSONObject3.optString("route_url"));
                } catch (JSONException unused3) {
                }
                AppLogNewUtils.onEventV3("app_router_monitor", jSONObject4);
            }

            @Override // com.bytedance.router.monitor.RouterMonitorListener
            public final void onReportPageJump(boolean z, String str, String str2) throws JSONException {
                if (03T9.LIZJ("app_page_jump_classify")) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("target_class", str);
                        jSONObject.put("route_host_path", str2);
                    } catch (JSONException unused) {
                    }
                    03T9.LJIIJ("app_page_jump_classify", z ? 1 : 0, jSONObject, (JSONObject) null, (JSONObject) null);
                }
            }
        };
    }
}

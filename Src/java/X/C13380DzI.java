package X;

import com.bytedance.applog.AppLog;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0DzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13380DzI extends AbstractC13100Dyq {
    public static final C13380DzI LIZ = new C13380DzI();

    @Override // X.AbstractC13100Dyq
    public final boolean LIZ(C13060Dym c13060Dym) {
        try {
            if (Intrinsics.LJI(c13060Dym.LIZ("event_type"), "jsbPerfV2") && ((!049u.LIZIZ() || 049u.LIZJ()) && C56550Fmj.LIZ())) {
                if (AppLog.isEventHitStickySamplingDrop("bd_hybrid_monitor_jsb_perf")) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        if (!Intrinsics.LJI(c13060Dym.LIZ("event_type"), "jsbPerfV2")) {
            return false;
        }
        JSONObject jSONObject = new JSONObject();
        C0DbH.LJII(jSONObject, "jsb_module_name", c13060Dym.LIZ("nativeInfo.info.jsb_module_name"));
        C0DbH.LJII(jSONObject, "jsb_method_name", c13060Dym.LIZ("nativeInfo.info.jsb_method_name"));
        C0DbH.LJII(jSONObject, "jsb_name", c13060Dym.LIZ("nativeInfo.info.jsb_name"));
        C0DbH.LJII(jSONObject, "jsb_bridgesdk", c13060Dym.LIZ("nativeInfo.info.jsb_bridgesdk"));
        C0DbH.LJII(jSONObject, "jsb_protocol_verison", c13060Dym.LIZ("nativeInfo.info.jsb_protocol_verison"));
        C0DbH.LJII(jSONObject, "jsb_call", c13060Dym.LIZIZ(0L, "nativeInfo.perf.jsb_call"));
        C0DbH.LJII(jSONObject, "jsb_func_call", c13060Dym.LIZIZ(0L, "nativeInfo.perf.jsb_func_call"));
        C0DbH.LJII(jSONObject, "jsb_func_convert_params", c13060Dym.LIZIZ(0L, "nativeInfo.perf.jsb_func_convert_params"));
        C0DbH.LJII(jSONObject, "jsb_func_platform_method", c13060Dym.LIZIZ(0L, "nativeInfo.perf.jsb_func_platform_method"));
        C0DbH.LJII(jSONObject, "jsb_func_thread_switch", c13060Dym.LIZIZ(0L, "nativeInfo.perf.jsb_func_thread_switch"));
        C0DbH.LJII(jSONObject, "jsb_callback_thread_switch", c13060Dym.LIZIZ(0L, "nativeInfo.perf.jsb_callback_thread_switch"));
        C0DbH.LJII(jSONObject, "jsb_callback_call", c13060Dym.LIZIZ(0L, "nativeInfo.perf.jsb_callback_call"));
        C0DbH.LJII(jSONObject, "jsb_callback_convert_params", c13060Dym.LIZIZ(0L, "nativeInfo.perf.jsb_callback_convert_params"));
        C0DbH.LJII(jSONObject, "jsb_callback_invoke", c13060Dym.LIZIZ(0L, "nativeInfo.perf.jsb_callback_invoke"));
        JSONObject jSONObject2 = new JSONObject();
        C0DbH.LJI(jSONObject2, C0DbH.LJIIJ(jSONObject, C0DbH.LIZIZ), AbstractC13100Dyq.LIZIZ(c13060Dym));
        AbstractC13100Dyq.LIZJ("bd_hybrid_monitor_jsb_perf", jSONObject2);
        return true;
    }
}

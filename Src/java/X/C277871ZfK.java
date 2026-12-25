package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.agilelogger.ALog;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1ZfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277871ZfK {
    public static final C277871ZfK LIZ = new C277871ZfK();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"switch_off", "inflight", "fresh_cache", "recent_success", "cache_exists", "cache_miss", "background", "ineligible", "container_alive", "android_viewport_unavailable", "android_cancelled", "system_permission_denied", "inapp_compliance_denied", "location_unavailable", "android_page_not_allowed", "android_schema_unresolved"});

    public static void LIZLLL(View view, String str, JSONObject jSONObject) {
        C278131Zfk c278131Zfk = C278141Zfl.LIZIZ;
        if (c278131Zfk != null && c278131Zfk.LIZJ.get() != null) {
            jSONObject.put("ttgo_tab_position", c278131Zfk.LIZ);
            String str2 = c278131Zfk.LIZIZ;
            if (str2 != null) {
                jSONObject.put("ttgo_tab_location", str2);
            }
        }
        if (Intrinsics.LJI(str, "ttls_ttgo_tab_native_stability")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scene=");
            sbLIZ.append(jSONObject.optString("scene"));
            sbLIZ.append(" error=");
            sbLIZ.append(jSONObject.optString("error"));
            sbLIZ.append(" detail=");
            sbLIZ.append(jSONObject.optString("msg"));
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("GoDealsTab", 02y4.LIZIZ(sbLIZ));
        } else if (Intrinsics.LJI(str, "ttls_ttgo_tab_native_perf")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("attempt_id=");
            sbLIZ2.append(jSONObject.optString("attempt_id"));
            sbLIZ2.append(" container_id=");
            sbLIZ2.append(jSONObject.optString("container_id"));
            sbLIZ2.append(" result=");
            sbLIZ2.append(jSONObject.optString("result"));
            sbLIZ2.append(" last_stage=");
            sbLIZ2.append(jSONObject.optString("last_stage"));
            sbLIZ2.append(" duration_ms=");
            sbLIZ2.append(jSONObject.optLong("duration_to_terminal"));
            LJFF(null, "page.first_frame", 02y4.LIZIZ(sbLIZ2));
        }
        0CRS.LIZJ(str, jSONObject, new 0DyJ(view != null ? PageFinder.via(view) : null));
    }

    public static void LJ(C277871ZfK c277871ZfK, String str, String str2, String str3) {
        c277871ZfK.getClass();
        LIZLLL(null, "ttls_ttgo_tab_native_stability", new JSONObject().put("scene", str).put("error", str2).put("msg", str3));
    }

    public static void LJFF(Object obj, String str, String str2) {
        StringBuilder sb = new StringBuilder("scene=");
        sb.append(str);
        sb.append(" owner=");
        sb.append(obj != null ? Integer.valueOf(System.identityHashCode(obj)) : null);
        sb.append(' ');
        sb.append(str2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("GoDealsTab", sb.toString());
    }

    public final <T> T LIZ(String str, Function0<? extends T> function0) throws Exception {
        try {
            return (T) function0.invoke();
        } catch (Exception e) {
            LJ(this, str, "native_exception", e.getClass().getSimpleName());
            throw e;
        }
    }

    public final void LIZIZ(String str, String str2, String str3, String str4, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prewarm.");
        sbLIZ.append(str4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stage=");
        sbLIZ2.append(str);
        sbLIZ2.append(" trigger=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" success=");
        sbLIZ2.append(z);
        sbLIZ2.append(" reason=");
        sbLIZ2.append(str3);
        LJFF(null, strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        if (z || Intrinsics.LJI(str, "cancelled") || Intrinsics.LJI(str, "consume") || LIZIZ.contains(str3)) {
            return;
        }
        if (Intrinsics.LJI(str4, "container_precreate")) {
            str4 = "precreate";
        } else if (Intrinsics.LJI(str4, "spark_preload")) {
            str4 = "spark_load";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("prewarm.");
        sbLIZ3.append(str4);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("stage=");
        sbLIZ4.append(str);
        sbLIZ4.append(";trigger=");
        sbLIZ4.append(str2);
        LJ(this, strLIZIZ2, str3, 02y4.LIZIZ(sbLIZ4));
    }
}

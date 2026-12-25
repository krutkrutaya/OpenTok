package X;

import android.view.Window;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0pfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168710pfH {
    public static double LIZLLL;
    public static double LJ;
    public static double LJFF;
    public static double LJI;
    public static double LJII;
    public static int LJIIIIZZ;
    public static int LJIIIZ;
    public static int LJIIJ;
    public static int LJIIJJI;
    public static int LJIIL;
    public static int LJIILIIL;
    public static int LJIILJJIL;
    public static int LJIILL;
    public static int LJIILLIIL;
    public static int LJIIZILJ;
    public static int LJIJ;
    public static volatile String LJIJI;
    public static volatile String LJIJJ;
    public static volatile String LJIJJLI;
    public static volatile String LJIL;
    public static volatile String LJJ;
    public static volatile String LJJI;
    public static volatile String LJJIFFI;
    public static volatile String LJJII;
    public static volatile boolean LJJIII;
    public static final 0S5y LIZ = new 0S5y("live_fluency_broadcast_enter_new", 1, (0BAC) null, (0J8S) null, 28);
    public static final 0g8O LIZIZ = new 0g8O(new 0S5y("live_host_widget_loaded", 1, (0BAC) null, (0J8S) null, 28));
    public static final 0g8O LIZJ = new 0g8O(new 0S5y("live_host_rtmp_connected", 1, (0BAC) null, (0J8S) null, 28));
    public static final C168720pfI LJJIIJ = new Function1<Map<String, ? extends String>, Unit>() { // from class: X.0pfI
        public final Object invoke(Object obj) {
            Map map = (Map) obj;
            0S5y r0 = C168710pfH.LIZ;
            C168710pfH.LJIJI = (String) map.get("cpu_cores");
            C168710pfH.LJIJJ = (String) map.get("cpu_rate");
            C168710pfH.LJIJJLI = (String) map.get("cpu_speed");
            C168710pfH.LJIL = (String) map.get("single_cores_cpu_speed");
            C168710pfH.LJJ = (String) map.get("app_max_memory");
            C168710pfH.LJJI = (String) map.get("memory_app_allocate");
            C168710pfH.LJJIFFI = (String) map.get("memory_usage_rate_android");
            C168710pfH.LJJII = (String) map.get("pss_app_usage");
            0IUJ.LIZ.ZN0(this);
            return Unit.LIZ;
        }
    };

    public static Double LIZ(double d, String str, JSONObject jSONObject) {
        Double dValueOf = Double.valueOf(jSONObject.optDouble(str, -1.0d));
        if (dValueOf.doubleValue() == -1.0d && !(!true)) {
            return null;
        }
        double dDoubleValue = dValueOf.doubleValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" = ");
        sbLIZ.append(dDoubleValue);
        sbLIZ.append(", value = ");
        sbLIZ.append(d);
        06Q7.LJ("push_params", 02y4.LIZIZ(sbLIZ));
        if (d != 0.0d) {
            dDoubleValue = (d + dDoubleValue) / 2;
        }
        return Double.valueOf(dDoubleValue);
    }

    public static Integer LIZIZ(int i, JSONArray jSONArray, int i2) {
        Integer numValueOf = Integer.valueOf(jSONArray.optInt(i, -1));
        if (numValueOf.intValue() == -1 && 0 == 0) {
            return null;
        }
        int iIntValue = numValueOf.intValue();
        if (i2 != 0) {
            iIntValue = (i2 + iIntValue) / 2;
        }
        return Integer.valueOf(iIntValue);
    }

    public static void LIZJ() {
        LJJIII = true;
        LIZ.LIZJ((Window) null);
        0IUJ.LIZ.Ma2(LJJIIJ);
        00fM.LJJZZI(20000L, 0IeW.LIZ(), 0fuW.LL);
    }

    public static void LIZLLL() {
        0g8O r1 = LIZIZ;
        if (!r1.LLJJIJIIJIL) {
            r1.LLJJIJIIJIL = true;
            r1.LLJJIJI = true;
            r1.run();
        }
        0g8O r12 = LIZJ;
        if (r12.LLJJIJIIJIL) {
            return;
        }
        r12.LLJJIJIIJIL = true;
        r12.LLJJIJI = true;
        r12.run();
    }

    public static void LJ() {
        LJJIII = false;
        0IUJ.LIZ.ZN0(LJJIIJ);
        0S5y r4 = LIZ;
        HashMap map = new HashMap();
        map.put("push_fps", String.valueOf(LIZLLL));
        map.put("preview_fps", String.valueOf(LJ));
        map.put("in_cap_fps", String.valueOf(LJFF));
        map.put("out_cap_fps", String.valueOf(LJI));
        map.put("encode_fps", String.valueOf(LJII));
        map.put("camera_capture_time", String.valueOf(LJIIIIZZ));
        map.put("camera_to_processor_latency", String.valueOf(LJIIIZ));
        map.put("update_tex_image_time", String.valueOf(LJIIJ));
        map.put("oes_to_2d_time", String.valueOf(LJIIJJI));
        map.put("effect_process_time", String.valueOf(LJIIL));
        map.put("after_effect_gl_finish_time", String.valueOf(LJIILIIL));
        map.put("post_process_algorithm_time", String.valueOf(LJIILJJIL));
        map.put("process_to_render_latency", String.valueOf(LJIILL));
        map.put("render_time", String.valueOf(LJIILLIIL));
        map.put("process_to_encoder_latency", String.valueOf(LJIIZILJ));
        map.put("encoder_draw_surface_time", String.valueOf(LJIJ));
        String str = LJIJI;
        if (str == null) {
            str = "-999";
        }
        map.put("cpu_cores", str);
        String str2 = LJIJJ;
        if (str2 == null) {
            str2 = "-999";
        }
        map.put("cpu_rate", str2);
        String str3 = LJIJJLI;
        if (str3 == null) {
            str3 = "-999";
        }
        map.put("cpu_speed", str3);
        String str4 = LJIL;
        if (str4 == null) {
            str4 = "-999";
        }
        map.put("single_cores_cpu_speed", str4);
        String str5 = LJJ;
        if (str5 == null) {
            str5 = "-999";
        }
        map.put("app_max_memory", str5);
        String str6 = LJJI;
        if (str6 == null) {
            str6 = "-999";
        }
        map.put("memory_app_allocate", str6);
        String str7 = LJJIFFI;
        if (str7 == null) {
            str7 = "-999";
        }
        map.put("memory_usage_rate_android", str7);
        String str8 = LJJII;
        map.put("pss_app_usage", str8 != null ? str8 : "-999");
        r4.LJIIZILJ = map;
        r4.stop();
        LIZLLL = 0.0d;
        LJ = 0.0d;
        LJFF = 0.0d;
        LJI = 0.0d;
        LJII = 0.0d;
        LJIIIIZZ = 0;
        LJIIIZ = 0;
        LJIIJ = 0;
        LJIIJJI = 0;
        LJIIL = 0;
        LJIILIIL = 0;
        LJIILJJIL = 0;
        LJIILL = 0;
        LJIILLIIL = 0;
        LJIIZILJ = 0;
        LJIJ = 0;
        LJIJI = null;
        LJIJJ = null;
        LJIJJLI = null;
        LJIL = null;
        LJJ = null;
        LJJI = null;
        LJJIFFI = null;
        LJJII = null;
    }
}

package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TDT {
    public static final List<C0TDQ> LIZ = new ArrayList();

    public static void LIZ() {
        ArrayList arrayList = (ArrayList) LIZ;
        if (arrayList.size() == 0) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0TDQ c0tdq = (C0TDQ) it.next();
            0IQL r2 = new 0IQL();
            r2.LIZ("scene", c0tdq.LIZ);
            String str = "1";
            r2.LIZ("is_background", Intrinsics.LJI("background", c0tdq.LIZ) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            r2.LIZ("activity", c0tdq.LIZIZ);
            r2.LIZ("fragment", c0tdq.LJJJJI);
            r2.LIZ("in_core_scene", String.valueOf(c0tdq.LJJJIL));
            r2.LIZ("in_5vv_scene", String.valueOf(c0tdq.LJJJJ));
            r2.LIZ("report_index", String.valueOf(c0tdq.LIZLLL));
            if (!c0tdq.LJ) {
                str = PlayableEtAttribution.NO_SOURCE_ID;
            }
            r2.LIZ("is_low_power_mode", str);
            r2.LIZ("current", String.valueOf(c0tdq.LIZJ));
            r2.LIZ("battery_state", String.valueOf(c0tdq.LJFF));
            r2.LIZ("start_battery_level", String.valueOf(c0tdq.LJI));
            r2.LIZ("end_battery_level", String.valueOf(c0tdq.LJII));
            r2.LIZ("battery_temperature", String.valueOf(c0tdq.LJIIIIZZ));
            r2.LIZ("thermal_state", String.valueOf(c0tdq.LJIIIZ));
            r2.LIZ("extra_thermal_status", String.valueOf(-1));
            r2.LIZ("system_cpu_usage", String.valueOf(c0tdq.LJIIJ));
            r2.LIZ("main_t_cpu_usage", String.valueOf(c0tdq.LJIIJJI));
            r2.LIZ("render_t_cpu_usage", String.valueOf(c0tdq.LJIIL));
            r2.LIZ("cpu_usage", String.valueOf(c0tdq.LJIILIIL));
            r2.LIZ("cpu_speed", String.valueOf(c0tdq.LJIILJJIL));
            r2.LIZ("gpu_usage", String.valueOf(c0tdq.LJIILLIIL));
            r2.LIZ("cpu_core_num", String.valueOf(c0tdq.LJIILL));
            r2.LIZ("thread_count", String.valueOf(c0tdq.LJIIZILJ));
            r2.LIZ("vss", String.valueOf(c0tdq.LJIJ));
            r2.LIZ("pss", String.valueOf(c0tdq.LJJIFFI));
            r2.LIZ("pss_memory_used_rate", String.valueOf(c0tdq.LJJII));
            r2.LIZ("native_heap_size", String.valueOf(c0tdq.LJIJI));
            r2.LIZ("native_heap_allocated_size", String.valueOf(c0tdq.LJIJJ));
            r2.LIZ("native_heap_free_size", String.valueOf(c0tdq.LJIJJLI));
            r2.LIZ("free_java_memory", String.valueOf(c0tdq.LJJ));
            r2.LIZ("java_used_memory", String.valueOf(c0tdq.LJIL));
            r2.LIZ("java_used_rate", String.valueOf(c0tdq.LJJI));
            r2.LIZ("max_java_memory", String.valueOf(c0tdq.LJJIIJ));
            r2.LIZ("32bit_type", String.valueOf(c0tdq.LJJIIJZLJL));
            r2.LIZ("available_physical_memory", String.valueOf(c0tdq.LJJIIZ));
            r2.LIZ("max_physical_memory", String.valueOf(c0tdq.LJJIIZI));
            r2.LIZ("physical_memory_used_rate", String.valueOf(c0tdq.LJJIJ));
            r2.LIZ("live_time", String.valueOf(c0tdq.LJJIII));
            r2.LIZ("pss_code", String.valueOf(c0tdq.LJJIJIIJI));
            r2.LIZ("pss_graphics", String.valueOf(c0tdq.LJJIJIIJIL));
            r2.LIZ("pss_other", String.valueOf(c0tdq.LJJIJIL));
            r2.LIZ("pss_system", String.valueOf(c0tdq.LJJIJL));
            r2.LIZ("pss_swap", String.valueOf(c0tdq.LJJIJLIJ));
            r2.LIZ("minor_fault", String.valueOf(c0tdq.LJJIL));
            r2.LIZ("major_fault", String.valueOf(c0tdq.LJJIZ));
            r2.LIZ("pminor_fault", String.valueOf(c0tdq.LJJJ));
            r2.LIZ("pmajor_fault", String.valueOf(c0tdq.LJJJI));
            047M.LJIJI("prf_power_sample_report", r2.LIZIZ());
        }
        ((ArrayList) LIZ).clear();
    }
}

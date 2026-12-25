package X;

import com.bytedance.common.graphics.GraphicsMonitor;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC173630pnD implements Runnable {
    public final /* synthetic */ 0O2H LL;
    public final /* synthetic */ HashMap<String, String> LLJJIJI;

    public RunnableC173630pnD(0O2H r1, HashMap<String, String> map) {
        this.LL = r1;
        this.LLJJIJI = map;
    }

    public final void LIZ() {
        String string;
        Double d;
        String string2;
        String strValueOf;
        String string3;
        String str;
        Object obj;
        Double d2;
        0O20 r0 = 0O20.LIZ;
        0O2H r11 = this.LL;
        r0.getClass();
        HashMap map = new HashMap(16);
        0IVQ r2 = 0IVP.LIZ;
        r2.getClass();
        map.put("thermal_level", String.valueOf(0IVQ.LIZJ()));
        map.put("cpu_temperature", String.valueOf(0SiW.LIZIZ(050n.LJII())));
        map.put("thermal_value", String.valueOf(r2.LJFF()));
        int iLJ = 0SiW.LJ(050n.LJII());
        map.put("cpu_cores", String.valueOf(iLJ));
        0IY2.LIZ.getClass();
        Double d3 = (Double) 0IY2.LIZ("livesdk_live_preview_page_key").get("cpu_rate");
        Double dValueOf = Double.valueOf(0.0d);
        String strValueOf2 = "-999";
        if ((d3 != null && d3.equals(dValueOf)) || (d2 = (Double) 0IY2.LIZ("livesdk_live_preview_page_key").get("cpu_rate")) == null || (string = d2.toString()) == null) {
            string = "-999";
        }
        map.put("cpu_rate", string);
        Double d4 = (Double) 0IY2.LIZ("livesdk_live_preview_page_key").get("cpu_speed");
        if ((d4 != null && d4.equals(dValueOf)) || (d = (Double) 0IY2.LIZ("livesdk_live_preview_page_key").get("cpu_speed")) == null || (string2 = d.toString()) == null) {
            string2 = "-999";
        }
        map.put("cpu_speed", string2);
        if (iLJ == -999 || 0IY2.LIZ("livesdk_live_preview_page_key").get("cpu_speed") == null) {
            strValueOf = "-999";
        } else {
            Object obj2 = 0IY2.LIZ("livesdk_live_preview_page_key").get("cpu_speed");
            if (obj2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            strValueOf = String.valueOf(((Number) obj2).doubleValue() / iLJ);
        }
        map.put("single_cores_cpu_speed", strValueOf);
        Long l = (Long) 0IY2.LIZLLL("livesdk_live_preview_page_key").get("mem_app_allocate");
        long jLongValue = l != null ? l.longValue() : -999L;
        Long l2 = (Long) 0IY2.LIZLLL("livesdk_live_preview_page_key").get("mem_pss_total");
        long jLongValue2 = l2 != null ? l2.longValue() : -999L;
        map.put("memory_usage_rate_android", (jLongValue == -999 || jLongValue2 == -999) ? "-999" : String.valueOf(jLongValue2 / jLongValue));
        map.put("device_total_memory", String.valueOf(0SiW.LIZJ(050n.LJII())));
        Long l3 = (Long) 0IY2.LIZLLL("livesdk_live_preview_page_key").get("mem_java_free");
        if (l3 == null || (string3 = l3.toString()) == null) {
            string3 = "-999";
        }
        map.put("free_memory", string3);
        map.put("pss_app_usage", String.valueOf(jLongValue2));
        Long l4 = (Long) 0IY2.LIZLLL("livesdk_live_preview_page_key").get("mem_java_used");
        long jLongValue3 = l4 != null ? l4.longValue() : -999L;
        Map mapLIZJ = 0IY2.LIZJ("livesdk_live_preview_page_key");
        Float fLJIIIIZZ = null;
        if (mapLIZJ != null) {
            str = (String) ((HashMap) mapLIZJ).get("gpu_usage_s");
            if (str != null) {
                fLJIIIIZZ = 02xw.LJIIIIZZ(str);
            }
        } else {
            str = null;
        }
        if (Intrinsics.LJ(fLJIIIIZZ, -100.0f) || str == null) {
            str = "-999";
        }
        map.put("gpu_usage_android_new", str);
        double byteGpu = GraphicsMonitor.getByteGpu();
        if (Intrinsics.LJI(r11, 0O2J.LIZJ)) {
            if (03W0.LIZ().enableGpuUsageOld && !0O20.LIZIZ) {
                0O20.LIZIZ = true;
                try {
                    GraphicsMonitor.init();
                    GraphicsMonitor.start();
                    06Q7.LJIIIZ("LivePreviewPerfMonitor", "startGraphicsMonitor");
                } catch (Throwable th) {
                    06Q7.LJII(th);
                }
            }
            byteGpu = GraphicsMonitor.getByteGpu();
        } else if (Intrinsics.LJI(r11, 0TIa.LIZJ)) {
            0O20.LIZ();
        }
        map.put("gpu_usage_android", String.valueOf(byteGpu));
        if (mapLIZJ == null || (obj = ((HashMap) mapLIZJ).get("memory_usage_s")) == null) {
            obj = "-999";
        }
        map.put("mem_usage_android_device", obj);
        0IY2.LIZ.getClass();
        Long l5 = (Long) 0IY2.LIZLLL("livesdk_live_preview_page_key").get("mem_java_max");
        if (l5 != null) {
            long jLongValue4 = l5.longValue();
            if (jLongValue4 != -999 && jLongValue3 != -999) {
                strValueOf2 = String.valueOf(jLongValue3 / jLongValue4);
            }
        }
        map.put("mem_usage_android_java", strValueOf2);
        063X r1 = new 063X();
        r1.LJII(map);
        r1.LJII(this.LLJJIJI);
        047M.LJIIZILJ("livesdk_preview_page_performance", r1.LIZ);
        0O20 r02 = 0O20.LIZ;
        0O20.LIZJ = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewPerformanceMonitor@7c3c.reportPerformanceData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewPerformanceMonitor@7c3c.reportPerformanceData$1");
        }
        02xm.LIZIZ("LivePreviewPerformanceMonitor@7c3c.reportPerformanceData$1");
    }
}

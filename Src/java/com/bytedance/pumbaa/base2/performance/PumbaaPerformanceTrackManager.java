package com.bytedance.pumbaa.base2.performance;

import X.06KI;
import X.06Kp;
import X.06L0;
import X.06LA;
import X.0H01;
import X.0YaO;
import X.C02zF;
import X.C02zH;
import X.C03OT;
import X.C505008Ra;
import X.C521908Xn;
import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfig;
import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfigs;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PumbaaPerformanceTrackManager {
    public static PumbaaPerformanceTrackConfig LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static Function0<Boolean> LJ;
    public static Function0<Long> LJFF;
    public static String LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public static final C02zH LJIIJ = C02zF.LIZJ(new C03OT());
    public static final Map<String, C521908Xn> LJIIJJI = Collections.synchronizedMap(new LinkedHashMap());

    public static void LIZ(String str, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        Function0<Long> function0 = LJFF;
        jSONObject.put("app_uptime", function0 != null ? function0.invoke() : null);
        jSONObject2.put("event_type", str);
        jSONObject2.put("pumbaa_version", "6.33.0");
        Function0<Boolean> function02 = LJ;
        jSONObject2.put("is_first_frame_show", function02 != null ? function02.invoke() : null);
        jSONObject2.put("tag", LJI);
    }

    public static C521908Xn LIZIZ(String str) {
        PumbaaPerformanceTrackConfig pumbaaPerformanceTrackConfig;
        PumbaaPerformanceTrackConfig pumbaaPerformanceTrackConfig2;
        ExecutionPerfConfig executionPerfConfig;
        Float f;
        ExecutionPerfConfig executionPerfConfig2;
        Map map;
        if (!LIZIZ || ((((pumbaaPerformanceTrackConfig = LIZ) == null || (executionPerfConfig2 = pumbaaPerformanceTrackConfig.executionPerfSample) == null || (map = executionPerfConfig2.apiSampleRate) == null || (f = (Float) map.get(str)) == null) && ((pumbaaPerformanceTrackConfig2 = LIZ) == null || (executionPerfConfig = pumbaaPerformanceTrackConfig2.executionPerfSample) == null || (f = executionPerfConfig.defaultSampleRate) == null)) || !C505008Ra.LIZ(f.floatValue()))) {
            return null;
        }
        return new C521908Xn("execution_perf", str, 4);
    }

    public static C521908Xn LIZJ(String str) {
        PerfSlaConfig perfSlaConfig;
        PerfSlaConfig perfSlaConfig2 = 06L0.LIZ.controlExecution;
        if (!(perfSlaConfig2 != null && perfSlaConfig2.enable) || (perfSlaConfig = 06L0.LIZ.controlExecution) == null || Long.valueOf(perfSlaConfig.thresholdMs) == null) {
            return null;
        }
        C521908Xn c521908Xn = new C521908Xn("execution_perf", str, 4);
        c521908Xn.LJIIJJI = true;
        return c521908Xn;
    }

    public static C521908Xn LIZLLL(boolean z) {
        C521908Xn c521908Xn;
        try {
            if (!LJIIIZ.get()) {
                return null;
            }
            String str = z ? "init_perf_lite" : "init_perf_old";
            Map<String, C521908Xn> map = LJIIJJI;
            map.containsKey(str);
            if (LIZIZ && LIZJ) {
                c521908Xn = new C521908Xn(str, null, 6);
            } else if (LJII()) {
                c521908Xn = new C521908Xn(z ? "init_perf_lite" : "init_perf_old", null, 6);
                c521908Xn.LJIIJJI = true;
            } else {
                c521908Xn = null;
            }
            map.put(str, c521908Xn);
            return c521908Xn;
        } catch (Throwable th) {
            0H01.LIZIZ("createInitTrackerFromOutside_error", th);
            return null;
        }
    }

    public static Pair LJ(boolean z) {
        String str;
        try {
            if (LIZIZ && LIZJ) {
                str = z ? "init_perf_lite" : "init_perf_old";
                Map<String, C521908Xn> map = LJIIJJI;
                return map.containsKey(str) ? new Pair(map.get(str), Boolean.TRUE) : new Pair(new C521908Xn(str, null, 6), Boolean.FALSE);
            }
            if (!LJII()) {
                return null;
            }
            str = z ? "init_perf_lite" : "init_perf_old";
            Map<String, C521908Xn> map2 = LJIIJJI;
            if (map2.containsKey(str)) {
                return new Pair(map2.get(str), Boolean.TRUE);
            }
            C521908Xn c521908Xn = new C521908Xn(str, null, 6);
            c521908Xn.LJIIJJI = true;
            return new Pair(c521908Xn, Boolean.FALSE);
        } catch (Throwable th) {
            0H01.LIZIZ("getOrCreateInitTrackerFromInside_error", th);
            return null;
        }
    }

    public static void LJFF(PumbaaPerformanceTrackConfig pumbaaPerformanceTrackConfig, String str, Boolean bool, Function0 function0, Function0 function02) {
        FrequencyConfig frequencyConfig;
        Long l;
        FrequencyConfig frequencyConfig2;
        Float f;
        Float f2;
        try {
            if (LJIIIZ.get()) {
                return;
            }
            PerfSlaConfigs perfSlaConfigs = 06Kp.LIZ;
            PerfSlaConfigs perfSlaConfigs2 = (PerfSlaConfigs) 06KI.LIZLLL(PerfSlaConfigs.class, "pns_pumbaa_perf_sla", perfSlaConfigs);
            if (perfSlaConfigs2 != null) {
                perfSlaConfigs = perfSlaConfigs2;
            }
            06L0.LIZ = perfSlaConfigs;
            LIZ = pumbaaPerformanceTrackConfig;
            LJFF = function02;
            LJ = function0;
            LJI = str;
            boolean zLIZ = false;
            LJII = bool != null ? bool.booleanValue() : false;
            boolean z = pumbaaPerformanceTrackConfig != null ? pumbaaPerformanceTrackConfig.enable : false;
            LIZIZ = z;
            LJIIIIZZ = pumbaaPerformanceTrackConfig != null ? pumbaaPerformanceTrackConfig.useCpuTime : false;
            if (z) {
                PumbaaPerformanceTrackConfig pumbaaPerformanceTrackConfig2 = LIZ;
                LIZJ = (pumbaaPerformanceTrackConfig2 == null || (f2 = pumbaaPerformanceTrackConfig2.initPerfSampleRate) == null) ? false : C505008Ra.LIZ(f2.floatValue());
                PumbaaPerformanceTrackConfig pumbaaPerformanceTrackConfig3 = LIZ;
                if (pumbaaPerformanceTrackConfig3 != null && (frequencyConfig2 = pumbaaPerformanceTrackConfig3.frequency) != null && (f = frequencyConfig2.frequencySampleRate) != null) {
                    zLIZ = C505008Ra.LIZ(f.floatValue());
                }
                LIZLLL = zLIZ;
            } else {
                LIZJ = false;
                LIZLLL = false;
            }
            boolean z2 = LIZLLL;
            PumbaaPerformanceTrackConfig pumbaaPerformanceTrackConfig4 = LIZ;
            long jLongValue = (pumbaaPerformanceTrackConfig4 == null || (frequencyConfig = pumbaaPerformanceTrackConfig4.frequency) == null || (l = frequencyConfig.reportInterval) == null) ? 60L : l.longValue();
            try {
                ScheduledFuture scheduledFuture = 06LA.LIZJ;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                    06LA.LIZJ = null;
                }
                if (z2) {
                    06LA.LIZJ = ((ScheduledExecutorService) LJIIJ.getValue()).scheduleWithFixedDelay(new 0YaO(), jLongValue, jLongValue, TimeUnit.SECONDS);
                }
            } catch (Throwable th) {
                0H01.LIZIZ("InvokeCountRecorder_init_error", th);
            }
            LJIIIZ.set(true);
        } catch (Throwable th2) {
            0H01.LIZIZ("perf_init_error", th2);
        }
    }

    public static boolean LJI() {
        return LIZIZ && LIZLLL;
    }

    public static boolean LJII() {
        PerfSlaConfig perfSlaConfig;
        PerfSlaConfig perfSlaConfig2 = 06L0.LIZ.init;
        return (perfSlaConfig2 == null || !perfSlaConfig2.enable || (perfSlaConfig = 06L0.LIZ.init) == null || Long.valueOf(perfSlaConfig.thresholdMs) == null) ? false : true;
    }

    public static void LJIIIIZZ(String str, String str2) {
        if (LJI()) {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            06LA.LIZ(str, Collections.singletonList(str2));
        }
    }
}

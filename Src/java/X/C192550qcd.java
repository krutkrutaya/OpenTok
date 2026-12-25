package X;

import android.os.Debug;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.performance.EcPerformanceCollector$collect$1", f = "EcPerformanceCollector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192550qcd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnumC192610qcj LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192550qcd(EnumC192610qcj enumC192610qcj, String str, Map<String, ? extends Object> map, 03z4<? super C192550qcd> r5) {
        super(2, r5);
        this.LL = enumC192610qcj;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C192550qcd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        02xm.LIZ("EcPerformanceCollector@26c6.collect$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SystemClock.elapsedRealtime();
        03SV r0 = 0bHf.LIZ;
        try {
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            int i = memoryInfo.dalvikPss;
            if (i <= 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcPerformanceCollector@26c6.collect$1");
                return unit;
            }
            C192560qce c192560qce = this.LL != EnumC192610qcj.ENTER ? (C192560qce) 0bHf.LIZJ.get(this.LLJJIJI) : null;
            03SV r02 = 0bHf.LIZ;
            try {
                j = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-count"));
            } catch (Exception unused) {
                j = 0;
            }
            03SV r03 = 0bHf.LIZ;
            try {
                j2 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-time"));
            } catch (Exception unused2) {
                j2 = 0;
            }
            03SV r04 = 0bHf.LIZ;
            try {
                j3 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-time"));
            } catch (Exception unused3) {
                j3 = 0;
            }
            03SV r05 = 0bHf.LIZ;
            try {
                j4 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-count"));
            } catch (Exception unused4) {
                j4 = 0;
            }
            long jFreeMemory = Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory();
            03SV r2 = 0bHf.LIZ;
            double dDoubleValue = jFreeMemory > 0 ? new BigDecimal(jFreeMemory).divide(new BigDecimal(Runtime.getRuntime().maxMemory()), 4, RoundingMode.HALF_UP).doubleValue() : -1.0d;
            double d = 039T.LIZJ().LIZIZ;
            long j6 = jFreeMemory / 1048576;
            long j7 = i / 1024;
            long j8 = memoryInfo.nativePss / 1024;
            long totalPss = memoryInfo.getTotalPss() / 1024;
            if (07CV.LIZIZ(memoryInfo.getMemoryStat("summary.graphics"))) {
                try {
                    j5 = CastIntegerProtector.parseInt(r3) * 1024;
                } catch (Exception unused5) {
                }
            } else {
                j5 = -1;
            }
            long j9 = j5 / 1024;
            int iActiveCount = Thread.activeCount();
            C192560qce c192560qce2 = new C192560qce(d, j6, dDoubleValue, j7, j8, totalPss, j9, j, j2, j4, j3, iActiveCount);
            if (this.LL == EnumC192610qcj.ENTER) {
                0bHf.LIZJ.put(this.LLJJIJI, c192560qce2);
            }
            03SV r22 = 0bHf.LIZ;
            Map<String, Object> map = this.LLJJIJIIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(02y9.LJIIJJI(new Pair[]{new Pair("cpu_used_rate", Double.valueOf(d)), new Pair("java_heap", Long.valueOf(j6)), new Pair("java_heap_used_rate", Double.valueOf(dDoubleValue)), new Pair("dalvik_pss", Long.valueOf(j7)), new Pair("native_pss", Long.valueOf(j8)), new Pair("total_pss", Long.valueOf(totalPss)), new Pair("graphics", Long.valueOf(j9)), new Pair("gc_count", Long.valueOf(j)), new Pair("gc_time", Long.valueOf(j2)), new Pair("gc_block_count", Long.valueOf(j4)), new Pair("gc_block_time", Long.valueOf(j3)), new Pair("thread_count", Integer.valueOf(iActiveCount))}));
            linkedHashMap.putAll(map);
            if (c192560qce != null) {
                linkedHashMap.putAll(02y9.LJIJJLI(02y9.LJIIJJI(new Pair[]{new Pair("cpu_used_rate_diff", Double.valueOf(d - c192560qce.LIZ)), new Pair("java_heap_diff", Long.valueOf(j6 - c192560qce.LIZIZ)), new Pair("java_heap_used_rate_diff", Double.valueOf(dDoubleValue - c192560qce.LIZJ)), new Pair("dalvik_pss_diff", Long.valueOf(j7 - c192560qce.LIZLLL)), new Pair("native_pss_diff", Long.valueOf(j8 - c192560qce.LJ)), new Pair("total_pss_diff", Long.valueOf(totalPss - c192560qce.LJFF)), new Pair("graphics_diff", Long.valueOf(j9 - c192560qce.LJI)), new Pair("gc_count_diff", Long.valueOf(j - c192560qce.LJII)), new Pair("gc_time_diff", Long.valueOf(j2 - c192560qce.LJIIIIZZ)), new Pair("gc_block_count_diff", Long.valueOf(j4 - c192560qce.LJIIIZ)), new Pair("gc_block_time_diff", Long.valueOf(j3 - c192560qce.LJIIJ)), new Pair("thread_count_diff", Integer.valueOf(iActiveCount - c192560qce.LJIIJJI))})));
            }
            06CB.LIZLLL("rd_tiktokec_performance_monitor", 013t.LIZ(linkedHashMap));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcPerformanceCollector@26c6.collect$1");
            return unit2;
        } catch (Exception unused6) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EcPerformanceCollector@26c6.collect$1");
            return unit3;
        }
    }
}

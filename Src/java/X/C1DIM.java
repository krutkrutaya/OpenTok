package X;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.util.LruCache;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigItem;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigModel;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadInfo;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS139S1200000_33_I1;
import kotlin.jvm.internal.AwS37S2200000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* renamed from: X.1DIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIM {
    public static final C1DIM LIZ = new C1DIM();
    public static final ConcurrentHashMap<String, AtomicInteger> LIZIZ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();
    public static final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final CopyOnWriteArraySet<String> LJ = new CopyOnWriteArraySet<>();
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final 02zH LJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(567));

    /* JADX WARN: Type inference failed for: r15v1, types: [X.1DIN] */
    public static void LIZIZ(final ECSparkPreloadConfigItem eCSparkPreloadConfigItem, ECSparkPreloadInfo eCSparkPreloadInfo, final C136521Cbn c136521Cbn) {
        String string;
        AtomicInteger atomicIntegerPutIfAbsent;
        AtomicInteger atomicIntegerPutIfAbsent2;
        LruCache lruCacheLIZ;
        Map mapSnapshot;
        CopyOnWriteArrayList copyOnWriteArrayList;
        Uri uriLIZJ;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderAppendQueryParameter;
        Uri uriLIZJ2;
        Uri.Builder builderBuildUpon2;
        Uri.Builder builderAppendQueryParameter2;
        String str = eCSparkPreloadInfo.sparkPerfBiz;
        if (str == null) {
            str = "";
        }
        final String str2 = eCSparkPreloadInfo.channel;
        if (str2 == null) {
            str2 = "";
        }
        int i = eCSparkPreloadConfigItem.maxCount;
        String string2 = eCSparkPreloadInfo.schema;
        if (string2 == null || ((eCSparkPreloadConfigItem.preloadType == 2 && ((uriLIZJ2 = 0Eqv.LIZJ(string2)) == null || (builderBuildUpon2 = uriLIZJ2.buildUpon()) == null || (builderAppendQueryParameter2 = builderBuildUpon2.appendQueryParameter("enable_pending_js_task", "1")) == null || (string2 = builderAppendQueryParameter2.toString()) == null)) || (uriLIZJ = 0Eqv.LIZJ(string2)) == null || (builderBuildUpon = uriLIZJ.buildUpon()) == null || (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("ECSparkPreload", "1")) == null || (string = builderAppendQueryParameter.toString()) == null)) {
            string = "";
        }
        0BtP r0 = 0BtM.LIZ;
        0F85 r02 = 0BtP.LJIIJJI(str);
        Integer numValueOf = (r02 == null || (lruCacheLIZ = r02.LIZ()) == null || (mapSnapshot = lruCacheLIZ.snapshot()) == null || (copyOnWriteArrayList = (CopyOnWriteArrayList) mapSnapshot.get(string)) == null) ? null : Integer.valueOf(copyOnWriteArrayList.size());
        if ((numValueOf != null ? numValueOf.intValue() : 0) >= i) {
            return;
        }
        ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = LIZIZ;
        AtomicInteger atomicInteger = concurrentHashMap.get(str2);
        if (atomicInteger == null && (atomicIntegerPutIfAbsent2 = concurrentHashMap.putIfAbsent(str2, (atomicInteger = new AtomicInteger(0)))) != null) {
            atomicInteger = atomicIntegerPutIfAbsent2;
        }
        if (atomicInteger.get() >= i) {
            return;
        }
        final 07k3 r11 = new 07k3();
        r11.element = SystemClock.elapsedRealtime();
        ?? r15 = new C1DPH() { // from class: X.1DIN
            @Override // X.C1DPH
            public final void LIZIZ(Context context, String str3, String str4, 0BIa r12) {
                03SV r03 = 0ZQ3.LIZ;
                0ZQ3.LIZ(r12, new AwS114S1200000_33_I1(c136521Cbn, str2, eCSparkPreloadConfigItem, 39));
                C1DIM.LJ.remove(str4);
                C1DIM c1dim = C1DIM.LIZ;
                C136521Cbn c136521Cbn2 = c136521Cbn;
                String str5 = str2;
                int i2 = eCSparkPreloadConfigItem.preloadType;
                c1dim.getClass();
                C1DIM.LIZJ(c136521Cbn2, str5, i2, "hit", 0L);
                C1DIM.LIZJ.remove(str2);
            }

            @Override // X.C1DPH
            public final void LIZJ(String str3, String str4, 0BIR r112, C1DPQ c1dpq) {
                C1DIM c1dim = C1DIM.LIZ;
                C136521Cbn c136521Cbn2 = c136521Cbn;
                String str5 = str2;
                int i2 = eCSparkPreloadConfigItem.preloadType;
                c1dim.getClass();
                C1DIM.LIZJ(c136521Cbn2, str5, i2, "failed", 0L);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ECSparkPreloader, onPreloadFailed: ");
                sbLIZ.append(c1dpq.LIZ);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1DPH
            public final void LIZLLL(String str3, String str4, 0BIR r17, 0BIa r18) {
                if (r18 != null) {
                    ECSparkPreloadConfigItem eCSparkPreloadConfigItem2 = eCSparkPreloadConfigItem;
                    String str5 = str2;
                    C136521Cbn c136521Cbn2 = c136521Cbn;
                    int i2 = eCSparkPreloadConfigItem2.expiredTimeInSecond;
                    if (i2 > 0 && eCSparkPreloadConfigItem2.needCleanup) {
                        03SV r03 = 0ZQ3.LIZ;
                        0ZQ3.LIZIZ.put(String.valueOf(r18.hashCode()), 040A.LIZLLL(0ZQ3.LIZ, (CoroutineContext) null, (040F) null, new 0ZQ2(i2, str3, new AwS37S2200000_33_I1(str5, str4, c136521Cbn2, eCSparkPreloadConfigItem2, 8), str4, r18, (03z4) null), 3));
                    }
                }
                C1DIM.LJ.add(str4);
                C1DIM c1dim = C1DIM.LIZ;
                C1DIM.LIZJ.add(str2);
                C1DIM.LIZJ(c136521Cbn, str2, eCSparkPreloadConfigItem.preloadType, "end", SystemClock.elapsedRealtime() - r11.element);
            }
        };
        SparkContext sparkContext = new SparkContext();
        ((0BIR) sparkContext).usePreload = true;
        sparkContext.LJJIII(0GFs.class, new C1DIK(r15));
        if (0BtP.LJIIJJI(str) == null) {
            0Fw9 r4 = new 0Fw9();
            r4.LJIJJ = true;
            ((0F85) r4).LIZ = str;
            r4.LJIJJLI = i;
            r4.LJJI = Collections.singletonList(str2);
            r4.LJIL = eCSparkPreloadConfigItem.expiredTimeInSecond;
            int i2 = eCSparkPreloadConfigItem.preloadType;
            if (i2 == 1) {
                ((0F85) r4).LJ = true;
                ((0F85) r4).LJFF = true;
            }
            r4.LJJII = true;
            if (i2 == 2) {
                ((0F85) r4).LJIILIIL = true;
            }
            ((0F85) r4).LJIIIIZZ = new AwS585S0100000_33_I1(eCSparkPreloadInfo, 113);
            r4.LJJ = new AwS139S1200000_33_I1((C1DIN) r15, eCSparkPreloadInfo, str2, 1);
            0BtP.LJIIZILJ(r4, Boolean.FALSE);
        }
        AtomicInteger atomicInteger2 = concurrentHashMap.get(str2);
        if (atomicInteger2 == null && (atomicIntegerPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (atomicInteger2 = new AtomicInteger(0)))) != null) {
            atomicInteger2 = atomicIntegerPutIfAbsent;
        }
        atomicInteger2.incrementAndGet();
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C1DIO(eCSparkPreloadInfo, c136521Cbn, str2, eCSparkPreloadConfigItem, r11, string, str, sparkContext, r15, null), 3).LIZLLL(new AwS58S1000000_33_I1(str2, 59));
    }

    public static void LIZJ(C136521Cbn c136521Cbn, String str, int i, String str2, long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str3 = c136521Cbn.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("page_name", str3);
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("channel", str);
        linkedHashMap.put("preload_type", String.valueOf(i));
        linkedHashMap.put("stage", str2);
        linkedHashMap.put("cost_time", String.valueOf(j));
        linkedHashMap.put("trigger_name", c136521Cbn.LIZIZ);
        C06CB.LIZJ("rd_tiktokec_common_spark_preload", linkedHashMap);
    }

    public final synchronized void LIZ(ECSparkPreloadConfigItem eCSparkPreloadConfigItem, C136521Cbn c136521Cbn) {
        ECSparkPreloadConfigModel eCSparkPreloadConfigModelLIZIZ = 08hu.LIZIZ();
        if (eCSparkPreloadConfigModelLIZIZ.enable && eCSparkPreloadConfigModelLIZIZ.cleanWhenLowMemory) {
            AtomicBoolean atomicBoolean = LJFF;
            if (!atomicBoolean.get()) {
                atomicBoolean.set(true);
                04bF r1 = 04bG.LIZ;
                0yem r0 = 0yem.LIZ;
                r1.getClass();
                04bF.LJII(r0);
            }
        }
        Float f = eCSparkPreloadConfigItem.maxMemoryUsagePercent;
        if (f != null) {
            float fFloatValue = f.floatValue();
            Runtime runtime = Runtime.getRuntime();
            if ((runtime.totalMemory() - runtime.freeMemory()) / runtime.maxMemory() > fFloatValue) {
                getClass();
                LIZJ(c136521Cbn, "", 0, "memory_usage_exceeded", 0L);
                return;
            }
        }
        List<ECSparkPreloadInfo> list = eCSparkPreloadConfigItem.preloadInfo;
        if (list != null) {
            for (ECSparkPreloadInfo eCSparkPreloadInfo : list) {
                String str = eCSparkPreloadInfo.channel;
                if (str == null) {
                    str = "";
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ConcurrentHashMap concurrentHashMap = 0u93.LIZ;
                Long l = (Long) concurrentHashMap.get(str);
                if (jElapsedRealtime - (l != null ? l.longValue() : 0L) >= 5000) {
                    LIZIZ(eCSparkPreloadConfigItem, eCSparkPreloadInfo, c136521Cbn);
                    concurrentHashMap.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
                }
            }
        }
    }
}

package X;

import android.os.Build;
import com.bytedance.memrelief.pressure.AddrSpaceLevel;
import com.bytedance.sysoptimizer.HeapGCOptimizer;
import com.ss.android.ugc.aweme.memory.ab.AddrSpaceRegionParameters;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* renamed from: X.0QJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126990QJt {
    public static ScheduledFuture<?> LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static volatile boolean LJII;
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static final AtomicBoolean LJI = new AtomicBoolean(false);

    public static void LIZ(int i, int i2, int i3, AddrSpaceLevel addrSpaceLevel, int i4, int i5, long j, String str) {
        if (072I.LIZ().report) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("ret", i);
                jSONObject.put("trigger", i2);
                jSONObject.put("sdk", Build.VERSION.SDK_INT);
                jSONObject.put("kernel32", 04bU.LJIIJJI());
                jSONObject.put("level", addrSpaceLevel.name());
                jSONObject.put("index", i3);
                if (str != null) {
                    jSONObject.put("reason", str);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("step_mb", 072I.LIZ().shrinkStep);
                jSONObject2.put("diff_mb", 09Lr.LIZ(j, true));
                jSONObject2.put("chunk_kb", i4);
                jSONObject2.put("vss_mb", i5);
                03T9.LJI("memory_addr_space_region_shrink", jSONObject, jSONObject2, (JSONObject) null);
            } catch (Throwable unused) {
            }
        }
    }

    public static int LIZIZ(int i, AddrSpaceLevel addrSpaceLevel, int i2, int i3, String str) {
        if (LJII) {
            return 2;
        }
        AddrSpaceRegionParameters addrSpaceRegionParametersLIZ = 072I.LIZ();
        int iIncrementAndGet = LIZ.incrementAndGet();
        int i4 = addrSpaceRegionParametersLIZ.maxShrinkCount;
        int i5 = 0;
        if (1 <= i4 && i4 < iIncrementAndGet) {
            LIZ(4, i, iIncrementAndGet, addrSpaceLevel, i2, i3, 0L, str);
            LJII = true;
            return 4;
        }
        long currentRegionSpaceSize = HeapGCOptimizer.getCurrentRegionSpaceSize();
        if (currentRegionSpaceSize <= 0) {
            LIZ(3, i, iIncrementAndGet, addrSpaceLevel, i2, i3, 0L, str);
            return 3;
        }
        long j = LJ;
        if (currentRegionSpaceSize - j < LJFF) {
            LIZ(2, i, iIncrementAndGet, addrSpaceLevel, i2, i3, 0L, str);
            LJII = true;
            return 2;
        }
        HeapGCOptimizer.shrink_regionspace_vss(j);
        long currentRegionSpaceSize2 = HeapGCOptimizer.getCurrentRegionSpaceSize();
        if (1 <= currentRegionSpaceSize2 && currentRegionSpaceSize2 < currentRegionSpaceSize) {
            i5 = 1;
        }
        int i6 = i5 ^ 1;
        LIZ(i6, i, iIncrementAndGet, addrSpaceLevel, i2, i3, currentRegionSpaceSize - currentRegionSpaceSize2, str);
        return i6;
    }
}

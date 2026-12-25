package com.lynx.tasm;

import X.02y4;
import X.06DN;
import X.0RkJ;
import X.0Rl7;
import X.0Rl9;
import X.0Uzh;
import X.0a6a;
import android.os.Debug;
import com.lynx.base.log.LynxLog;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LynxMemoryUsageQuery {
    public static final LynxMemoryUsageQuery LIZ = new LynxMemoryUsageQuery();

    public static void LIZ(LynxGlobalMemoryUsageCallback lynxGlobalMemoryUsageCallback, 0Rl9 r2) {
        try {
            lynxGlobalMemoryUsageCallback.LIZ(r2);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to deliver memory usage result: ");
            sbLIZ.append(th.getMessage());
            LynxLog.e("LynxMemoryUsageQuery", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(0RkJ r6) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LynxEnv.inst().isNativeLibraryLoaded()) {
            nativeQueryGlobalMemoryUsageAsync(r6, jCurrentTimeMillis, 2000L);
        } else {
            06DN.LIZ().execute(new 0Uzh(r6, jCurrentTimeMillis, 2000L));
        }
    }

    public static native void nativeQueryGlobalMemoryUsageAsync(LynxGlobalMemoryUsageCallback lynxGlobalMemoryUsageCallback, long j, long j2);

    public static void onNativeMemoryUsageResult(LynxGlobalMemoryUsageCallback lynxGlobalMemoryUsageCallback, long j, long j2, long[] jArr, long[] jArr2, String[] strArr) {
        0Rl9 r0;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (jArr.length < 6) {
            0Rl7 r17 = 0Rl7.COMPLETED;
            Debug.getMemoryInfo(new Debug.MemoryInfo());
            r0 = 0Rl9.LIZ(j, r17, jCurrentTimeMillis, j2, Math.max(0L, r0.getTotalPss()) * 1024, Collections.emptyList());
        } else {
            int iMin = Math.min(jArr2.length / 7, strArr.length / 3);
            ArrayList arrayList = new ArrayList(iMin);
            for (int i = 0; i < iMin; i++) {
                int i2 = i * 7;
                arrayList.add(new 0a6a((int) jArr2[i2], jArr2[i2 + 1], jArr2[i2 + 2], jArr2[i2 + 3], jArr2[i2 + 4], jArr2[i2 + 5], jArr2[i2 + 6], strArr[(i * 3) + 2]));
            }
            Debug.getMemoryInfo(new Debug.MemoryInfo());
            r0 = 0Rl9.LIZIZ(j, 0Rl7.COMPLETED, jCurrentTimeMillis, j2, iMin, jArr[0], Math.max(0L, r0.getTotalPss()) * 1024, jArr[1], jArr[2], jArr[3], jArr[4], jArr[5], arrayList);
        }
        LIZ(lynxGlobalMemoryUsageCallback, r0);
    }
}

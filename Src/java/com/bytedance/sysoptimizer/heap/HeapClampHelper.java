package com.bytedance.sysoptimizer.heap;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.shadowhook.ShadowHook;
import com.bytedance.sysoptimizer.SysOptimizer;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class HeapClampHelper {
    public static final AtomicBoolean sHasTry = new AtomicBoolean(false);

    public static native int artHookInit(long j);

    public static native int clampGrowthLimit(long j);

    public static int clampHeapMaxMemory(Context context, boolean z, boolean z2, boolean z3, long j) {
        if (!sHasTry.compareAndSet(false, true)) {
            return -5;
        }
        if (Build.VERSION.SDK_INT < 28) {
            return -3;
        }
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        if (j <= 0 || j >= jMaxMemory) {
            return -1;
        }
        if (Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory() >= j) {
            return -4;
        }
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return -2;
        }
        04cC r1 = new 04cC();
        r1.LIZ = 04c2.SHARED.value;
        r1.LIZIZ = false;
        ShadowHook.init(r1.LIZ());
        try {
            SystemClock.uptimeMillis();
            int iArtHookInit = artHookInit(jMaxMemory);
            if (iArtHookInit != 0) {
                return iArtHookInit;
            }
            if (!z) {
                SystemClock.uptimeMillis();
                if (shouldClamp(z2) != 1) {
                    return -3;
                }
            }
            if (z3) {
                Runtime.getRuntime().gc();
            }
            SystemClock.uptimeMillis();
            int iClampGrowthLimit = clampGrowthLimit(j);
            if (z3) {
                Runtime.getRuntime().gc();
            }
            return iClampGrowthLimit;
        } catch (Throwable unused) {
            return -2;
        }
    }

    public static native void debugNative(boolean z);

    public static void enableDebug(boolean z) {
        if (SysOptimizer.loadOptimizerLibrary((Context) null)) {
            try {
                debugNative(z);
            } catch (Throwable unused) {
            }
        }
    }

    public static int getHeapGrowthLimit() {
        try {
            String str = (String) Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class, String.class).invoke(null, "dalvik.vm.heapgrowthlimit", "");
            Objects.requireNonNull(str);
            if (str.isEmpty()) {
                return -1;
            }
            return CastIntegerProtector.parseInt(str.substring(0, str.length() - 1));
        } catch (Throwable unused) {
            return -1;
        }
    }

    public static int shouldClamp(boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i < 28) {
            return 0;
        }
        if (i < 31) {
            return 1;
        }
        try {
            return shouldClampNative(z);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static native int shouldClampNative(boolean z);
}

package com.bytedance.sysoptimizer.allocatorx;

import X.04c2;
import X.04cC;
import android.content.Context;
import com.bytedance.shadowhook.ShadowHook;
import com.bytedance.sysoptimizer.SysOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class HeapGcRegulator {
    public static boolean sInited;

    public static synchronized void optimize(Context context, float f, float f2, float f3, float f4) {
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                if (sInited) {
                    return;
                }
                if (optimize(Runtime.getRuntime().maxMemory(), f, f2, f3, f4)) {
                    sInited = true;
                }
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean optimize(long j, float f, float f2, float f3, float f4);
}

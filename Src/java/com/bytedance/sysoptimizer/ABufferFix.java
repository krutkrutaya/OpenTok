package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ABufferFix {
    public static boolean sOptimized;

    public static native boolean nStart(int i, boolean z, boolean z2, boolean z3);

    public static synchronized void start(Context context, boolean z, boolean z2, boolean z3) {
        if (sOptimized) {
            return;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                nStart(Build.VERSION.SDK_INT, z, z2, z3);
                sOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }
}

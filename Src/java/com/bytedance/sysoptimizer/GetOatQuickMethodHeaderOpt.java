package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class GetOatQuickMethodHeaderOpt {
    public static boolean sOptimized;

    public static boolean isTargetOSVersion() {
        int i = Build.VERSION.SDK_INT;
        return i >= 31 && i <= 36;
    }

    public static native boolean nativeOptimize(int i);

    public static synchronized boolean optimize(Context context) {
        return optimize(context, 1);
    }

    public static synchronized boolean optimize(Context context, int i) {
        if (sOptimized) {
            return true;
        }
        if (!isTargetOSVersion()) {
            return false;
        }
        if (i == 0) {
            return false;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r1 = new 04cC();
            r1.LIZ = 04c2.SHARED.value;
            r1.LIZIZ = true;
            ShadowHook.init(r1.LIZ());
            try {
                if (nativeOptimize(i)) {
                    sOptimized = true;
                    return true;
                }
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
        return false;
    }
}

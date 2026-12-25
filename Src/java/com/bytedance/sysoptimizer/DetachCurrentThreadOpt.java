package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class DetachCurrentThreadOpt {
    public static boolean sOptimized;

    public static synchronized void fix(Context context) {
        if (sOptimized) {
            return;
        }
        if (isTargetOSVersion()) {
            if (SysOptimizer.loadOptimizerLibrary(context)) {
                04cC r2 = new 04cC();
                r2.LIZ = 04c2.SHARED.value;
                r2.LIZIZ = true;
                ShadowHook.init(r2.LIZ());
                try {
                    optimize();
                    sOptimized = true;
                } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
                }
            }
        }
    }

    public static void fix(Context context, int i) {
        fix(context);
    }

    public static boolean isTargetOSVersion() {
        return Build.VERSION.SDK_INT <= 23;
    }

    public static native boolean optimize();
}

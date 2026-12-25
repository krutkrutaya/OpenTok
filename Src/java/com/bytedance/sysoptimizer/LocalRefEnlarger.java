package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LocalRefEnlarger {
    public static boolean sOptimized;

    public static synchronized void fix(Context context) {
        if (sOptimized) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 26) {
            return;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                04cC r2 = new 04cC();
                r2.LIZ = 04c2.SHARED.value;
                r2.LIZIZ = true;
                ShadowHook.init(r2.LIZ());
                optimize(i);
                sOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean optimize(int i);

    public static native void test();
}

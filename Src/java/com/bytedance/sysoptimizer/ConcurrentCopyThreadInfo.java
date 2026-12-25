package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ConcurrentCopyThreadInfo {
    public static boolean sOptimized;

    public static native boolean nStart(boolean z, boolean z2);

    public static synchronized void start(Context context, boolean z, boolean z2) {
        if (sOptimized) {
            return;
        }
        if (Build.VERSION.SDK_INT == 30 && SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                nStart(z, z2);
                sOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }
}

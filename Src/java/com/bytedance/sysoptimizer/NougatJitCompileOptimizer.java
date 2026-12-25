package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NougatJitCompileOptimizer {
    public static boolean sOptimized;

    public static synchronized void fix(Context context) {
        if (sOptimized) {
            return;
        }
        if (Build.VERSION.SDK_INT != 24) {
            return;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                optimize();
                sOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native void optimize();
}

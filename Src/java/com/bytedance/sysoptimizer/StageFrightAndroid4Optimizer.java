package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class StageFrightAndroid4Optimizer {
    public static boolean mOptimized;

    public static void fixStageFrightAndroid4(Context context) {
        if (!mOptimized && Build.VERSION.SDK_INT < 26 && SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                optimize();
                mOptimized = true;
            } catch (UnsatisfiedLinkError unused) {
            }
        }
    }

    public static boolean loadOptimizerOnNeed(Context context) {
        return SysOptimizer.loadOptimizerLibrary(context);
    }

    public static native boolean optimize();
}

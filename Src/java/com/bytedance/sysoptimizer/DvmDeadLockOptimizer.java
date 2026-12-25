package com.bytedance.sysoptimizer;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DvmDeadLockOptimizer {
    public static String TAG = "SYSOPTIMIZER";
    public static boolean mOptimized;

    public static boolean loadOptimizerOnNeed(Context context) {
        return false;
    }

    public static native boolean optimize();

    public static synchronized boolean optimize(Context context) {
        if (mOptimized) {
            return true;
        }
        if (loadOptimizerOnNeed(context)) {
            try {
                boolean zOptimize = optimize();
                mOptimized = zOptimize;
                return zOptimize;
            } catch (UnsatisfiedLinkError unused) {
            }
        }
        return false;
    }
}

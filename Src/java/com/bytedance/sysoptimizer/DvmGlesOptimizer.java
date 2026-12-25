package com.bytedance.sysoptimizer;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class DvmGlesOptimizer {
    public static boolean mOptimized;

    public static synchronized void fix(Context context) {
        if (mOptimized) {
        }
    }

    public static native boolean optimize();
}

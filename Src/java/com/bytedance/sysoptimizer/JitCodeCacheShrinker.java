package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;
import com.bytedance.android.bytehook.ByteHook;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class JitCodeCacheShrinker {
    public static boolean mOptimized;

    public interface ZygoteShrinkCallback {
        void onZygoteShrinkResult(int i, long j);
    }

    public static boolean loadOptimizerOnNeed(Context context) {
        return SysOptimizer.loadOptimizerLibrary(context);
    }

    public static native long native_query_zygote_usage(int i);

    public static native boolean native_shrink(int i, int i2, int i3, int i4, int i5, ZygoteShrinkCallback zygoteShrinkCallback);

    public static long queryZygoteUsage(Context context) {
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return -1L;
        }
        try {
            return native_query_zygote_usage(Build.VERSION.SDK_INT);
        } catch (UnsatisfiedLinkError unused) {
            return -1L;
        }
    }

    public static synchronized void shrink(Context context, int i, int i2) {
        if (Build.VERSION.SDK_INT > 34) {
            return;
        }
        shrink(context, i, 0, i2, 16, null);
    }

    public static synchronized void shrink(Context context, int i, int i2, int i3, int i4, ZygoteShrinkCallback zygoteShrinkCallback) {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 29 || i5 > 36) {
            return;
        }
        if (mOptimized) {
            return;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                ByteHook.init();
                mOptimized = native_shrink(i5, i, i2, i3, i4, zygoteShrinkCallback);
            } catch (UnsatisfiedLinkError unused) {
            }
        }
    }
}

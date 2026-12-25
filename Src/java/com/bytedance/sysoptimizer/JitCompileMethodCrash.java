package com.bytedance.sysoptimizer;

import X.C088304cC;
import X.EnumC087304c2;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class JitCompileMethodCrash {
    public static String TAG = "OPTIMIZER-JIT";
    public static boolean mOptimized;

    public static boolean loadOptimizerOnNeed(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 27 || i > 32) {
            return false;
        }
        return SysOptimizer.loadOptimizerLibrary(context);
    }

    public static native boolean optimize(int i);

    public static synchronized boolean optimize(Context context) {
        if (mOptimized) {
            return true;
        }
        if (loadOptimizerOnNeed(context)) {
            try {
                C088304cC c088304cC = new C088304cC();
                c088304cC.LIZ = EnumC087304c2.SHARED.value;
                c088304cC.LIZIZ = true;
                ShadowHook.init(c088304cC.LIZ());
                boolean zOptimize = optimize(Build.VERSION.SDK_INT);
                mOptimized = zOptimize;
                return zOptimize;
            } catch (UnsatisfiedLinkError unused) {
            }
        }
        return false;
    }
}

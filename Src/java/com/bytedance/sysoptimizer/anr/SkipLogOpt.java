package com.bytedance.sysoptimizer.anr;

import android.content.Context;
import android.os.Build;
import android.view.Choreographer;
import com.bytedance.sysoptimizer.SysOptimizer;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SkipLogOpt {
    public static String TAG = "SkippedLogOpt";
    public static boolean sOptimized;

    public static Method getMethodByPassHiddenApi(Class<?> cls, String str, Class<?>... clsArr) {
        try {
            return (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class).invoke(cls, str, clsArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static native boolean optimizeSkipLog(int i, Method method);

    public static synchronized void startOpt(Context context) {
        Method methodByPassHiddenApi;
        if (sOptimized) {
            return;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 25) {
                try {
                    if (i <= 30) {
                        methodByPassHiddenApi = getMethodByPassHiddenApi(Choreographer.class, " doFrame", Long.TYPE, Integer.TYPE);
                    } else if (i <= 33) {
                        methodByPassHiddenApi = getMethodByPassHiddenApi(Choreographer.class, "doFrame", Long.TYPE, Integer.TYPE, Class.forName("android.view.DisplayEventReceiver$VsyncEventData"));
                    }
                    if (optimizeSkipLog(i, methodByPassHiddenApi)) {
                        sOptimized = true;
                    } else {
                        sOptimized = false;
                    }
                } catch (ClassNotFoundException | NoSuchMethodError | UnsatisfiedLinkError unused) {
                }
            }
        }
    }
}

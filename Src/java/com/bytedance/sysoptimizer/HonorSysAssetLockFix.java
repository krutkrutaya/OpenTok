package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class HonorSysAssetLockFix {
    public static boolean sOptimized;

    public static synchronized int install(Context context) {
        if (sOptimized) {
            return 0;
        }
        if (!isAffectedRom()) {
            return 0;
        }
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return -1;
        }
        04cC r1 = new 04cC();
        r1.LIZ = 04c2.SHARED.value;
        r1.LIZIZ = false;
        ShadowHook.init(r1.LIZ());
        try {
            int iNativeInstall = nativeInstall();
            sOptimized = iNativeInstall == 0;
            return iNativeInstall;
        } catch (Throwable unused) {
            return -2;
        }
    }

    public static boolean isAffectedRom() {
        int i = Build.VERSION.SDK_INT;
        if (i == 35 || i == 36) {
            return Build.MANUFACTURER.equalsIgnoreCase("honor") || Build.BRAND.equalsIgnoreCase("honor");
        }
        return false;
    }

    public static native int nativeInstall();
}

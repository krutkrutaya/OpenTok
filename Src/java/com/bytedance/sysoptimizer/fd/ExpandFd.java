package com.bytedance.sysoptimizer.fd;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;
import com.bytedance.sysoptimizer.SysOptimizer;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ExpandFd {
    public static final AtomicBoolean mInitFlag = new AtomicBoolean(false);

    public static native boolean addExpandFdSetTarget(String str, String str2);

    public static synchronized boolean apply(Context context, boolean z, String str) {
        if (mInitFlag.get()) {
            return true;
        }
        if (Build.VERSION.SDK_INT > 28) {
            return false;
        }
        int iInit = 2;
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            iInit = ShadowHook.init(r2.LIZ());
            if (iInit == 0) {
                try {
                    if (!is64BitNative()) {
                        return false;
                    }
                    int iExpandKernelFdLimitNative = expandKernelFdLimitNative();
                    mInitFlag.set(true);
                    if (iExpandKernelFdLimitNative == 0) {
                        return false;
                    }
                    if (z) {
                        return true;
                    }
                    if (!expandLibcFdLimitNative(iExpandKernelFdLimitNative)) {
                        return false;
                    }
                    boolean zApplyJavaCryptoExpandFdSet = DefaultFdSetExpandHelper.applyJavaCryptoExpandFdSet();
                    boolean zHookLibc = DefaultFdSetExpandHelper.hookLibc();
                    DefaultFdSetExpandHelper.hookQtiBoostFramework();
                    processTargetList(str);
                    return zApplyJavaCryptoExpandFdSet && zHookLibc;
                } catch (Throwable unused) {
                    return false;
                }
            }
        }
        return false;
    }

    public static native int expandKernelFdLimitNative();

    public static native boolean expandLibcFdLimitNative(int i);

    public static native boolean is64BitNative();

    public static synchronized boolean processTargetList(String str) {
        if (str != null) {
            if (str.trim().length() != 0) {
                if (!str.endsWith(";")) {
                    return false;
                }
                for (String str2 : str.split(";")) {
                    String[] strArrSplit = str2.split(":");
                    if (strArrSplit.length != 2) {
                        return false;
                    }
                    String str3 = strArrSplit[0];
                    String str4 = strArrSplit[1];
                    if (!str3.endsWith(".so")) {
                        return false;
                    }
                    addExpandFdSetTarget(str3, str4);
                }
                return true;
            }
        }
        return true;
    }
}

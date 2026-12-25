package com.bytedance.otis.optimise.system.so;

import X.C1X41;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SoFilePagePrewarmer {
    public static volatile boolean nativeAvailable;

    static {
        nativeAvailable = Process.is64Bit() && C1X41.LIZ();
    }

    public static void buildPlan(String str, String str2, ClassLoader classLoader, long j, String[] strArr, ReadGuard readGuard) {
        if (nativeAvailable) {
            try {
                nativeBuildPlan(str, str2, classLoader, j, strArr, readGuard);
            } catch (UnsatisfiedLinkError unused) {
                nativeAvailable = false;
            }
        }
    }

    public static boolean isAvailable() {
        return nativeAvailable;
    }

    public static native void nativeBuildPlan(String str, String str2, ClassLoader classLoader, long j, String[] strArr, ReadGuard readGuard);

    public static native void nativeWarmPlan(String str, String str2, ClassLoader classLoader, long j, String[] strArr, long j2, String[] strArr2, ReadGuard readGuard);

    public static void warmPlan(String str, String str2, ClassLoader classLoader, long j, String[] strArr, long j2, String[] strArr2, ReadGuard readGuard) {
        if (nativeAvailable) {
            try {
                nativeWarmPlan(str, str2, classLoader, j, strArr, j2, strArr2, readGuard);
            } catch (UnsatisfiedLinkError unused) {
                nativeAvailable = false;
            }
        }
    }
}

package com.bytedance.otis.resource.psi.proc;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class WchanNative {
    public static boolean LIZ(int i) {
        boolean zArmNative = false;
        if (!MainSchedNative.LIZ) {
            return false;
        }
        try {
            zArmNative = armNative(i);
            return zArmNative;
        } catch (Throwable unused) {
            return zArmNative;
        }
    }

    public static void LIZIZ() {
        if (MainSchedNative.LIZ) {
            try {
                disarmNative();
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean LIZJ(long[] jArr) {
        if (!MainSchedNative.LIZ || jArr.length < 28) {
            return false;
        }
        try {
            if (readCumulativeNative(jArr)) {
                return jArr[27] == 1347635506;
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static int LIZLLL(long j) {
        int iSampleNative = -3;
        if (!MainSchedNative.LIZ) {
            return -3;
        }
        try {
            iSampleNative = sampleNative(j);
            return iSampleNative;
        } catch (Throwable unused) {
            return iSampleNative;
        }
    }

    public static native boolean armNative(int i);

    public static native void disarmNative();

    public static native boolean readCumulativeNative(long[] jArr);

    public static native int sampleNative(long j);
}

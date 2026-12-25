package com.bytedance.common.jato.dex;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DexTricksNativeHolder {
    public static boolean sInited;

    public static int dvmVerifyEnable() {
        int iDvmVerifyEnableNative = -1;
        if (ensureInited()) {
            try {
                iDvmVerifyEnableNative = dvmVerifyEnableNative();
                return iDvmVerifyEnableNative;
            } catch (UnsatisfiedLinkError unused) {
            }
        }
        return iDvmVerifyEnableNative;
    }

    public static native int dvmVerifyEnableNative();

    public static int dvmVerifyNone() {
        int iDvmVerifyNoneNative = -1;
        if (ensureInited()) {
            try {
                iDvmVerifyNoneNative = dvmVerifyNoneNative();
                return iDvmVerifyNoneNative;
            } catch (UnsatisfiedLinkError unused) {
            }
        }
        return iDvmVerifyNoneNative;
    }

    public static native int dvmVerifyNoneNative();

    public static synchronized boolean ensureInited() {
        if (!sInited && 02xb.LIZIZ()) {
            sInited = true;
        }
        return sInited;
    }

    public static int verifyEnable() {
        if (ensureInited()) {
            return verifyEnableNative();
        }
        return -1;
    }

    public static int verifyEnable15() {
        if (ensureInited()) {
            return verifyEnableAbove15Native();
        }
        return -1;
    }

    public static native int verifyEnableAbove15Native();

    public static native int verifyEnableNative();

    public static int verifyNone(int i) {
        if (ensureInited()) {
            return verifyNoneNative(i);
        }
        return -1;
    }

    public static int verifyNone15() {
        if (ensureInited()) {
            return verifyNoneAbove15Native();
        }
        return -1;
    }

    public static native int verifyNoneAbove15Native();

    public static native int verifyNoneNative(int i);
}

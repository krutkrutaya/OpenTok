package com.lynx.animax.util;

import X.0N9Z;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXLog {
    public static void LIZ(String str, String str2) {
        LIZJ(0N9Z.ERROR, str, str2);
    }

    public static void LIZIZ(String str, String str2) {
        LIZJ(0N9Z.INFO, str, str2);
    }

    public static void LIZJ(0N9Z r1, String str, String str2) {
        if (AnimaX.LIZLLL().LIZ) {
            nativeLog(r1.ordinal(), str, str2);
        }
    }

    public static void LIZLLL(String str, String str2) {
        LIZJ(0N9Z.WARN, str, str2);
    }

    public static native void nativeLog(int i, String str, String str2);
}

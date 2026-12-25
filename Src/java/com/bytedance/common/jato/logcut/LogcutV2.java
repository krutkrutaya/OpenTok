package com.bytedance.common.jato.logcut;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LogcutV2 {
    public static int LIZ;
    public static int LIZIZ;
    public static LogcutV2 LIZJ;

    static {
        02xb.LIZIZ();
        LIZ = 3;
        LIZIZ = -64;
        LIZJ = null;
    }

    public static LogcutV2 LIZ() {
        if (LIZJ == null) {
            synchronized (LogcutV2.class) {
                if (LIZJ == null) {
                    LIZJ = new LogcutV2();
                    try {
                        if (02xb.LIZ()) {
                            LIZIZ = initLogCutInternal(LIZ, Build.VERSION.SDK_INT);
                        } else {
                            LIZIZ = -128;
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return LIZJ;
    }

    public static native int initLogCutInternal(int i, int i2);

    public native int startLogcut(int i);

    public native int stopLogcut();
}

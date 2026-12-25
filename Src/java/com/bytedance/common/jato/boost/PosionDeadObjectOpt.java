package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class PosionDeadObjectOpt {
    public static volatile boolean LIZ;

    static {
        02xb.LIZIZ();
    }

    public static void LIZ() {
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i > 33 || LIZ) {
            return;
        }
        try {
            nBypassPoisonDeadObjects();
            LIZ = true;
        } catch (NoSuchMethodError e) {
            e.printStackTrace();
        } catch (UnsatisfiedLinkError e2) {
            e2.printStackTrace();
        }
    }

    public static native int nBypassPoisonDeadObjects();
}

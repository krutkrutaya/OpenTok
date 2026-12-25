package com.bytedance.mteopt;

import X.04c2;
import X.04cC;
import X.0pdW;
import X.0qur;
import android.content.Context;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class MteSigactionOpt {
    public static boolean LIZ;
    public static boolean LIZIZ;

    static {
        new 0qur();
    }

    public static synchronized boolean LIZ(Context context) {
        if (LIZ) {
            return LIZIZ;
        }
        if (0pdW.LIZ(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                LIZIZ = optimize();
                LIZ = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
        return LIZIZ;
    }

    public static native boolean optimize();
}

package X;

import android.content.Context;

/* renamed from: X.1XdC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XdC {
    public static 00Qx LIZ;
    public static 00Qx LIZIZ;

    public static void LIZ(Context context) {
        if (context == null) {
            return;
        }
        if (LIZ == null) {
            00RJ.LJIIIIZZ(2130775485, context).LIZIZ(new 00R7() { // from class: X.1XdD
                public final void onResult(Object obj) {
                    00Qx r1 = (00Qx) obj;
                    if (r1 != null) {
                        C1XdC.LIZ = r1;
                    }
                }
            });
        }
        if (LIZIZ == null) {
            00RJ.LJIIIIZZ(2130775484, context).LIZIZ(new 00R7() { // from class: X.1XdE
                public final void onResult(Object obj) {
                    00Qx r1 = (00Qx) obj;
                    if (r1 != null) {
                        C1XdC.LIZIZ = r1;
                    }
                }
            });
        }
    }
}

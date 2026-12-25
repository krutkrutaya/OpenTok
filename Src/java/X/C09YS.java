package X;

import android.os.Looper;

/* renamed from: X.09YS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09YS {
    public static void LIZ(Runnable runnable) {
        02yS.LIZLLL().execute(runnable);
    }

    public static void LIZIZ(Runnable runnable) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            09MQ.LIZ.execute(runnable);
        }
    }
}

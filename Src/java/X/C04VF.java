package X;

import android.os.Looper;

/* renamed from: X.04VF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04VF {
    public static final ThreadLocal<Boolean> LIZ = new ThreadLocal<>();

    public static void LIZ() {
        if (C009404Ax.LIZ() || LIZIZ()) {
            return;
        }
        try {
            new 0nxb().run();
        } catch (Throwable th) {
            00fM.LJJLJ(0VO5.LIZ, new 0V0u(th));
            throw th;
        }
    }

    public static boolean LIZIZ() {
        ThreadLocal<Boolean> threadLocal = LIZ;
        Boolean bool = threadLocal.get();
        if (bool == Boolean.TRUE) {
            return true;
        }
        if (bool == null) {
            Looper mainLooper = Looper.getMainLooper();
            boolean z = mainLooper == Looper.myLooper() && mainLooper.getThread() == 00fM.t3();
            threadLocal.set(Boolean.valueOf(z));
            if (z) {
                return true;
            }
        }
        return false;
    }
}

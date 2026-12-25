package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.19tF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tF {
    public static C19tG LIZIZ;
    public static final C19tF LIZ = new C19tF();
    public static final AtomicLong LIZJ = new AtomicLong();

    public static long LIZIZ() {
        return LIZJ.get();
    }

    public final synchronized void LIZ() {
        LIZIZ = null;
    }

    public final synchronized void LIZJ() {
        LIZJ.incrementAndGet();
        LIZIZ = null;
        C19vF.LIZ.LIZIZ();
    }

    public final synchronized C19tG LIZLLL() {
        return LIZIZ;
    }

    public final synchronized void LJ(C19tG c19tG) {
        if (c19tG.LJIIIIZZ == LIZIZ()) {
            LIZIZ = c19tG;
        }
    }
}

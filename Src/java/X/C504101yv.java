package X;

import java.util.concurrent.Executor;

/* renamed from: X.01yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C504101yv extends C01MI {
    public static volatile C504101yv LIZIZ;
    public static final C01MF LIZJ = new C01MF();
    public static final C01MG LIZLLL = new Executor() { // from class: X.01MG
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            C504201yw c504201yw = C504101yv.LIZLLL().LIZ;
            c504201yw.getClass();
            if (!((Boolean) 03qk.LIZLLL.getValue()).booleanValue()) {
                c504201yw.LIZIZ.execute(runnable);
            } else if (runnable != null) {
                C756002yS.LIZLLL().execute(runnable);
            }
        }
    };
    public final C504201yw LIZ = new C504201yw();

    public static C504101yv LIZLLL() {
        if (LIZIZ != null) {
            return LIZIZ;
        }
        synchronized (C504101yv.class) {
            if (LIZIZ == null) {
                LIZIZ = new C504101yv();
            }
        }
        return LIZIZ;
    }

    @Override // X.C01MI
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.C01MI
    public final void LIZJ(Runnable runnable) {
        this.LIZ.LIZJ(runnable);
    }
}

package X;

import com.bytedance.frameworks.baselib.network.dispatcher.NetThreadPoolManager;

/* renamed from: X.06PZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06PZ {
    public static volatile boolean LIZ = true;
    public static volatile C124106Nr LIZIZ;
    public static volatile C06PZ LIZJ;

    public C06PZ() {
        if (LIZIZ == null) {
            C123406Nk c123406Nk = new C123406Nk();
            c123406Nk.LJ = 8;
            c123406Nk.LJI = 8;
            c123406Nk.LJFF = 8;
            c123406Nk.LJII = 8;
            c123406Nk.LJIIIIZZ = 30L;
            c123406Nk.LJIIJ = 10L;
            c123406Nk.LJIIIZ = 10L;
            c123406Nk.LJIIJJI = true;
            LIZIZ = new C124106Nr(c123406Nk);
        }
    }

    public static C124106Nr LIZJ() {
        if (LIZIZ == null) {
            synchronized (C06PZ.class) {
                if (LIZIZ == null) {
                    C123406Nk c123406Nk = new C123406Nk();
                    c123406Nk.LJ = 8;
                    c123406Nk.LJI = 8;
                    c123406Nk.LJFF = 8;
                    c123406Nk.LJII = 8;
                    c123406Nk.LJIIIIZZ = 30L;
                    c123406Nk.LJIIJ = 10L;
                    c123406Nk.LJIIIZ = 10L;
                    c123406Nk.LJIIJJI = true;
                    LIZIZ = new C124106Nr(c123406Nk);
                }
            }
        }
        return LIZIZ;
    }

    public static synchronized void LIZLLL(boolean z) {
        LIZ = z;
        if (LIZIZ != null) {
            LIZIZ.LJIIJJI = LIZ;
        }
    }

    public final synchronized void LIZ(07Rj r2) {
        NetThreadPoolManager.INSTANCE.executeApi(r2);
    }

    public final synchronized void LIZIZ(07Rj r2) {
        NetThreadPoolManager.INSTANCE.executeDownload(r2);
    }
}

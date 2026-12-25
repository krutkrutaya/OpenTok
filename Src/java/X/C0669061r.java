package X;

import zu4.m;

/* renamed from: X.061r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0669061r implements InterfaceC0666061o {
    public static volatile C0669061r LIZIZ;
    public int LIZ;

    public static C0669061r LIZJ() {
        if (LIZIZ == null) {
            synchronized (C0669061r.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C0669061r();
                }
            }
        }
        return LIZIZ;
    }

    @Override // X.InterfaceC0666061o
    public final void LIZ(int i) {
        this.LIZ = i;
    }

    public final boolean LIZIZ() {
        boolean z = LJ() && m.LJIIIZ().LJIIJJI(31744, 0, "power_mode_alog_downgrade_typev2", true) == 1;
        if (!C0706063c.LIZ()) {
            return z;
        }
        0KEw.LIZ.getClass();
        return 0KEw.LIZIZ || z;
    }

    public final boolean LIZLLL() {
        if (this.LIZ != 0) {
            return true;
        }
        08Ym.LIZ().getClass();
        return false;
    }

    public final boolean LJ() {
        return this.LIZ != 0;
    }
}

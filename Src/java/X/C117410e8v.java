package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0e8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117410e8v {
    public final 033M LIZ;
    public final C117370e8r LIZIZ = C117370e8r.LIZ;
    public final 03gj LIZJ = 03gi.LIZ(new C117430e8x(03FD.INSTANCE, false));
    public 040a LIZLLL;
    public boolean LJ;

    public C117410e8v(033M r4) {
        this.LIZ = r4;
    }

    public final void LIZ(boolean z) {
        040a r0 = this.LIZLLL;
        if (r0 == null || !r0.isActive()) {
            03gj r2 = this.LIZJ;
            r2.setValue(new C117430e8x(((C117430e8x) r2.getValue()).LIZ, false));
            this.LIZLLL = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C117400e8u(z, this, null), 3);
        }
    }
}

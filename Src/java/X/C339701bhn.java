package X;

import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1bhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339701bhn extends AbstractC339681bhl {
    public final Object LIZLLL;

    public C339701bhn(0LNo<0Ob0> r1, Object obj) {
        super(r1);
        this.LIZLLL = obj;
    }

    public final void LIZLLL(Object obj, boolean z, C0u3H c0u3H) {
        ((0Ob0) this).LIZ.LJIIIZ(obj, z, false, true, c0u3H);
    }

    public final void LJFF(1Huy r4, C0u3H c0u3H) {
        ((0Ob0) this).LIZ.LJ(r4, false, true, c0u3H);
    }

    public final void LJIIZILJ(Object obj) {
        if (((0Ob0) this).LIZ.LJIIJ()) {
            0LNo r1 = ((0Ob0) this).LIZ;
            r1.LJIILJJIL(new C339691bhm(r1, this));
            ((0Ob0) this).LIZ.LJIILLIIL();
        } else {
            0LNo r12 = ((0Ob0) this).LIZ;
            r12.LJIILJJIL(new C339711bho(r12));
            ((0Ob0) this).LIZ.LIZJ(new AwS565S0100000_44_I1(this, 0), obj);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Runnable-Paused info:");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}

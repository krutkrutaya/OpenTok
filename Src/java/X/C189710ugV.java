package X;

import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0ugV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189710ugV implements 0CLE {
    public final Function0<C189640ugO> LIZ;
    public final 0C8d LIZIZ;
    public final CopyOnWriteArraySet<0Bgq> LIZJ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<C0F19> LIZLLL = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<0HVs> LJ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<C0uY0> LJFF = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<1dzQ> LJI = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<0CLW> LJII = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<0HLV> LJIIIIZZ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<InterfaceC181940uLq> LJIIIZ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<InterfaceC190440uhg> LJIIJ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<InterfaceC184670uWd> LJIIJJI = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<0CLU> LJIIL = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<C189770ugb> LJIILIIL = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<C189760uga> LJIILJJIL = new CopyOnWriteArraySet<>();

    public C189710ugV(AwS515S0100000_25_I1 awS515S0100000_25_I1, 0C8d r3) {
        this.LIZ = awS515S0100000_25_I1;
        this.LIZIZ = r3;
    }

    public final void LIZ(String str, C0F19 c0f19) {
        this.LJIILJJIL.remove(new C189760uga(str, c0f19));
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LIZ(str, c0f19);
        }
    }

    public final void LIZIZ(String str, C0F19 c0f19) {
        this.LJIILJJIL.add(new C189760uga(str, c0f19));
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LIZIZ(str, c0f19);
        }
    }

    public final void LIZJ(C0F19 c0f19) {
        this.LIZLLL.remove(c0f19);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LIZJ(c0f19);
        }
    }

    public final void LIZLLL(0Bgq r2) {
        this.LIZJ.add(r2);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LIZLLL(r2);
        }
    }

    public final void LJ(0CLW r2) {
        this.LJII.add(r2);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJ(r2);
        }
    }

    public final void LJFF(0HLV r2) {
        this.LJIIIIZZ.add(r2);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJFF(r2);
        }
    }

    public final void LJI(C0F19 c0f19) {
        this.LIZLLL.add(c0f19);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJI(c0f19);
        }
    }

    public final void LJII(InterfaceC181940uLq interfaceC181940uLq) {
        this.LJIIIZ.add(interfaceC181940uLq);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJII(interfaceC181940uLq);
        }
    }

    public final void LJIIIIZZ(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJIIIIZZ(i, c186340ub4, c32220Eoa);
        } else {
            0C8d.LJ(this.LIZIZ, "ObserverUtilsProxy", "notifySendMessage: no active session, skipping", 4);
        }
    }

    public final void LJIIIZ(0HVs r2) {
        this.LJ.remove(r2);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJIIIZ(r2);
        }
    }

    public final void LJIIJ(String str, 0Bgq r4) {
        this.LJIILIIL.remove(new C189770ugb(str, r4));
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJIIJ(str, r4);
        }
    }

    public final void LJIIJJI() {
        this.LJIIIIZZ.remove(0HRZ.LL);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJIIJJI();
        }
    }

    public final void LJIIL(0Bgq r2) {
        this.LIZJ.remove(r2);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJIIL(r2);
        }
    }

    public final void LJIILIIL(InterfaceC181940uLq interfaceC181940uLq) {
        this.LJIIIZ.remove(interfaceC181940uLq);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJIILIIL(interfaceC181940uLq);
        }
    }

    public final void LJIILJJIL(String str, 0Bgq r4) {
        this.LJIILIIL.add(new C189770ugb(str, r4));
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJIILJJIL(str, r4);
        }
    }

    public final void LJIILL(0HVs r2) {
        this.LJ.add(r2);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJIILL(r2);
        }
    }

    public final void LJIILLIIL(0Lgg r2) {
        this.LJII.remove(r2);
        0CLG r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LJIILLIIL(r2);
        }
    }

    public final 0CLG LJIIZILJ() {
        0CA2 r0;
        0CLD r02;
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        if (c189640ugO == null || (r0 = c189640ugO.LJIIIIZZ) == null || (r02 = r0.LJIIIZ) == null) {
            return null;
        }
        return r02.LIZ;
    }
}

package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C366701cl implements C00OS {
    public final long LIZ;
    public final Function0<InterfaceC245500yJ> LIZIZ;
    public final Function0<C001C> LIZJ;
    public C001C LJ;
    public final C366701cl LIZLLL = this;
    public int LJFF = -1;

    public C366701cl(long j, C566102Lh c566102Lh, C566202Li c566202Li) {
        this.LIZ = j;
        this.LIZIZ = c566102Lh;
        this.LIZJ = c566202Li;
    }

    @Override // X.C00OS
    public final float LIZ(int i) {
        C001C c001c = (C001C) this.LIZJ.invoke();
        if (c001c != null) {
            return C01NK.LIZ(c001c, i);
        }
        return 0.0f;
    }

    @Override // X.C00OS
    public final C01J6 LIZIZ(int i) {
        int length;
        C001C c001c = (C001C) this.LIZJ.invoke();
        if (c001c != null && (length = c001c.LIZ.LIZ.length()) >= 1) {
            return c001c.LIZIZ(03K8.LJFF(i, 0, length - 1));
        }
        return C01J6.LJ;
    }

    @Override // X.C00OS
    public final float LIZJ(int i) {
        int iLJIIIIZZ;
        C001C c001c = (C001C) this.LIZJ.invoke();
        if (c001c != null && (iLJIIIIZZ = c001c.LJIIIIZZ(i)) < c001c.LIZIZ.LJFF) {
            return c001c.LJIIJ(iLJIIIIZZ);
        }
        return -1.0f;
    }

    @Override // X.C00OS
    public final float LIZLLL(int i) {
        int iLJIIIIZZ;
        C001C c001c = (C001C) this.LIZJ.invoke();
        if (c001c != null && (iLJIIIIZZ = c001c.LJIIIIZZ(i)) < c001c.LIZIZ.LJFF) {
            return c001c.LJIIJJI(iLJIIIIZZ);
        }
        return -1.0f;
    }

    @Override // X.C00OS
    public final long LJ() {
        return this.LIZ;
    }

    @Override // X.C00OS
    public final long LJFF(int i) {
        C001C c001c = (C001C) this.LIZJ.invoke();
        if (c001c == null) {
            int i2 = C001Q.LIZJ;
            return C001Q.LIZIZ;
        }
        int iLJIIJJI = LJIIJJI(c001c);
        if (iLJIIJJI < 1) {
            int i3 = C001Q.LIZJ;
            return C001Q.LIZIZ;
        }
        int iLJIIIIZZ = c001c.LJIIIIZZ(03K8.LJFF(i, 0, iLJIIJJI - 1));
        return C001S.LIZ(c001c.LJIIL(iLJIIIIZZ), c001c.LJII(iLJIIIIZZ, true));
    }

    @Override // X.C00OS
    public final int LJI() {
        C001C c001c = (C001C) this.LIZJ.invoke();
        if (c001c == null) {
            return 0;
        }
        return LJIIJJI(c001c);
    }

    @Override // X.C00OS
    public final void LJII(C062500Np c062500Np) throws 09uT {
        C001C c001c;
        C00OH c00oh;
        C00OH c00ohLIZ;
        C00OH c00oh2;
        C00OH c00oh3;
        C00OH c00oh4;
        C00OH c00oh5;
        int iLIZIZ;
        C00OV c00ov;
        C00OV c00ov2;
        InterfaceC245500yJ interfaceC245500yJLJIIZILJ = LJIIZILJ();
        if (interfaceC245500yJLJIIZILJ == null || (c001c = (C001C) this.LIZJ.invoke()) == null) {
            return;
        }
        long jLJIJI = c062500Np.LIZJ.LJIJI(interfaceC245500yJLJIIZILJ, 0L);
        long jLJFF = C01J3.LJFF(c062500Np.LIZ, jLJIJI);
        long j = c062500Np.LIZIZ;
        long jLJFF2 = (j & 9223372034707292159L) == 9205357640488583168L ? 9205357640488583168L : C01J3.LJFF(j, jLJIJI);
        long j2 = this.LIZ;
        long j3 = c001c.LIZJ;
        float f = (int) (j3 & 4294967295L);
        int i = (int) (jLJFF >> 32);
        C00OH c00oh6 = Float.intBitsToFloat(i) < 0.0f ? C00OH.BEFORE : Float.intBitsToFloat(i) > ((float) ((int) (j3 >> 32))) ? C00OH.AFTER : C00OH.ON;
        int i2 = (int) (4294967295L & jLJFF);
        C00OH c00oh7 = Float.intBitsToFloat(i2) < 0.0f ? C00OH.BEFORE : Float.intBitsToFloat(i2) > f ? C00OH.AFTER : C00OH.ON;
        if (c062500Np.LIZLLL) {
            C00OX c00ox = c062500Np.LJ;
            c00oh = c00oh7;
            c00ohLIZ = C00OP.LIZ(c00oh6, c00oh, c062500Np, j2, c00ox != null ? c00ox.LIZIZ : null);
            c00oh5 = c00ohLIZ;
            c00oh4 = c00ohLIZ;
            c00oh3 = c00oh;
            c00oh2 = c00oh6;
        } else {
            C00OX c00ox2 = c062500Np.LJ;
            c00oh = c00oh7;
            c00ohLIZ = C00OP.LIZ(c00oh6, c00oh, c062500Np, j2, c00ox2 != null ? c00ox2.LIZ : null);
            c00oh2 = c00ohLIZ;
            c00oh3 = c00ohLIZ;
            c00oh4 = c00oh;
            c00oh5 = c00oh6;
        }
        C00OH c00ohLIZIZ = C062800Ns.LIZIZ(c00oh6, c00oh);
        if (c00ohLIZIZ == C00OH.ON || c00ohLIZIZ != c00ohLIZ) {
            int length = c001c.LIZ.LIZ.length();
            if (c062500Np.LIZLLL) {
                int iLIZIZ2 = C00OP.LIZIZ(jLJFF, c001c);
                C00OX c00ox3 = c062500Np.LJ;
                if (c00ox3 == null || (c00ov2 = c00ox3.LIZIZ) == null) {
                    length = iLIZIZ2;
                } else {
                    int iCompare = c062500Np.LJFF.compare(Long.valueOf(c00ov2.LIZJ), Long.valueOf(j2));
                    if (iCompare < 0) {
                        length = 0;
                    } else if (iCompare <= 0) {
                        length = c00ov2.LIZIZ;
                    }
                }
                iLIZIZ = length;
                length = iLIZIZ2;
            } else {
                iLIZIZ = C00OP.LIZIZ(jLJFF, c001c);
                C00OX c00ox4 = c062500Np.LJ;
                if (c00ox4 == null || (c00ov = c00ox4.LIZ) == null) {
                    length = iLIZIZ;
                } else {
                    int iCompare2 = c062500Np.LJFF.compare(Long.valueOf(c00ov.LIZJ), Long.valueOf(j2));
                    if (iCompare2 < 0) {
                        length = 0;
                    } else if (iCompare2 <= 0) {
                        length = c00ov.LIZIZ;
                    }
                }
            }
            int iLIZIZ3 = (jLJFF2 & 9223372034707292159L) == 9205357640488583168L ? -1 : C00OP.LIZIZ(jLJFF2, c001c);
            int i3 = c062500Np.LJIIJ + 2;
            c062500Np.LJIIJ = i3;
            C00OU c00ou = new C00OU(j2, i3, length, iLIZIZ, iLIZIZ3, c001c);
            c062500Np.LJIIIIZZ = c062500Np.LIZ(c062500Np.LJIIIIZZ, c00oh2, c00oh3);
            c062500Np.LJIIIZ = c062500Np.LIZ(c062500Np.LJIIIZ, c00oh5, c00oh4);
            c062500Np.LJI.LJ(((ArrayList) c062500Np.LJII).size(), j2);
            ((ArrayList) c062500Np.LJII).add(c00ou);
        }
    }

    @Override // X.C00OS
    public final C00OX LJIIIIZZ() {
        C001C c001c = (C001C) this.LIZJ.invoke();
        if (c001c == null) {
            return null;
        }
        int length = c001c.LIZ.LIZ.length();
        return new C00OX(new C00OV(c001c.LIZ(0), 0, this.LIZ), new C00OV(c001c.LIZ(Math.max(length - 1, 0)), length, this.LIZ), false);
    }

    @Override // X.C00OS
    public final long LJIIIZ(C00OX c00ox, boolean z) {
        C001C c001c;
        if (!z ? c00ox.LIZIZ.LIZJ == this.LIZ : c00ox.LIZ.LIZJ == this.LIZ) {
            return 9205357640488583168L;
        }
        if (LJIIZILJ() == null || (c001c = (C001C) this.LIZJ.invoke()) == null) {
            return 9205357640488583168L;
        }
        return C00OA.LIZ(c001c, 03K8.LJFF((z ? c00ox.LIZ : c00ox.LIZIZ).LIZIZ, 0, LJIIJJI(c001c)), z, c00ox.LIZJ);
    }

    @Override // X.C00OS
    public final float LJIIJ(int i) {
        int iLJIIIIZZ;
        C001C c001c = (C001C) this.LIZJ.invoke();
        if (c001c == null || (iLJIIIIZZ = c001c.LJIIIIZZ(i)) >= c001c.LIZIZ.LJFF) {
            return -1.0f;
        }
        float fLJIILIIL = c001c.LJIILIIL(iLJIIIIZZ);
        return ((c001c.LJI(iLJIIIIZZ) - fLJIILIIL) / 2) + fLJIILIIL;
    }

    public final int LJIIJJI(C001C c001c) {
        int i;
        int iLJIIIZ;
        synchronized (this.LIZLLL) {
            if (this.LJ != c001c) {
                if (c001c.LIZLLL() && !c001c.LIZIZ.LIZJ) {
                    iLJIIIZ = c001c.LJIIIZ((int) (c001c.LIZJ & 4294967295L));
                    int i2 = c001c.LIZIZ.LJFF - 1;
                    if (iLJIIIZ > i2) {
                        iLJIIIZ = i2;
                    }
                    while (true) {
                        if (iLJIIIZ < 0) {
                            iLJIIIZ = 0;
                            break;
                        }
                        if (c001c.LJIILIIL(iLJIIIZ) < ((int) (c001c.LIZJ & 4294967295L))) {
                            break;
                        }
                        iLJIIIZ--;
                    }
                } else {
                    iLJIIIZ = c001c.LIZIZ.LJFF - 1;
                }
                this.LJFF = c001c.LJII(iLJIIIZ, true);
                this.LJ = c001c;
            }
            i = this.LJFF;
        }
        return i;
    }

    @Override // X.C00OS
    public final InterfaceC245500yJ LJIIZILJ() {
        InterfaceC245500yJ interfaceC245500yJ = (InterfaceC245500yJ) this.LIZIZ.invoke();
        if (interfaceC245500yJ == null || !interfaceC245500yJ.LJFF()) {
            return null;
        }
        return interfaceC245500yJ;
    }

    @Override // X.C00OS
    public final C0028000q getText() {
        C001C c001c = (C001C) this.LIZJ.invoke();
        return c001c == null ? new C0028000q("") : c001c.LIZ.LIZ;
    }
}

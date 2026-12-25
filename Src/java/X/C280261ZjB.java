package X;

/* renamed from: X.1ZjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280261ZjB {
    public C279071ZhG[] LIZ;

    public C280261ZjB() {
        this(new C280281ZjD());
    }

    public C280261ZjB(C280281ZjD c280281ZjD) {
    }

    public final void LIZ() {
        C279071ZhG[] c279071ZhGArr = this.LIZ;
        if (c279071ZhGArr != null) {
            C279071ZhG c279071ZhG = c279071ZhGArr[0PXu.LIZ(1)];
            C279071ZhG c279071ZhG2 = this.LIZ[0PXu.LIZ(2)];
            if (c279071ZhG != null) {
                if (c279071ZhG2 != null) {
                    LJFF(C279071ZhG.LIZ(c279071ZhG, c279071ZhG2));
                } else {
                    LJFF(c279071ZhG);
                }
            } else if (c279071ZhG2 != null) {
                LJFF(c279071ZhG2);
            }
            C279071ZhG c279071ZhG3 = this.LIZ[0PXu.LIZ(16)];
            if (c279071ZhG3 != null) {
                LJ(c279071ZhG3);
            }
            C279071ZhG c279071ZhG4 = this.LIZ[0PXu.LIZ(32)];
            if (c279071ZhG4 != null) {
                LIZLLL(c279071ZhG4);
            }
            C279071ZhG c279071ZhG5 = this.LIZ[0PXu.LIZ(64)];
            if (c279071ZhG5 != null) {
                LJI(c279071ZhG5);
            }
        }
    }

    public C280281ZjD LIZIZ() {
        throw null;
    }

    public void LIZJ(int i, C279071ZhG c279071ZhG) {
        if (this.LIZ == null) {
            this.LIZ = new C279071ZhG[9];
        }
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                this.LIZ[0PXu.LIZ(i2)] = c279071ZhG;
            }
            i2 <<= 1;
        } while (i2 <= 256);
    }

    public void LIZLLL(C279071ZhG c279071ZhG) {
    }

    public void LJ(C279071ZhG c279071ZhG) {
    }

    public void LJFF(C279071ZhG c279071ZhG) {
        throw null;
    }

    public void LJI(C279071ZhG c279071ZhG) {
    }
}

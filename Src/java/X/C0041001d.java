package X;

import java.util.Arrays;

/* renamed from: X.001d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0041001d {
    public boolean LIZ;
    public String LIZIZ;
    public int LJ;
    public float LJFF;
    public boolean LJI;
    public EnumC0040001c LJIIIZ;
    public int LJIIJJI;
    public int LJIIL;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public final float[] LJII = new float[9];
    public final float[] LJIIIIZZ = new float[9];
    public C01TN[] LJIIJ = new C01TN[16];

    public C0041001d(EnumC0040001c enumC0040001c) {
        this.LJIIIZ = enumC0040001c;
    }

    public final void LIZ(C01TN c01tn) {
        int i = 0;
        while (true) {
            int i2 = this.LJIIJJI;
            if (i >= i2) {
                C01TN[] c01tnArr = this.LJIIJ;
                if (i2 >= c01tnArr.length) {
                    this.LJIIJ = (C01TN[]) Arrays.copyOf(c01tnArr, c01tnArr.length * 2);
                }
                C01TN[] c01tnArr2 = this.LJIIJ;
                int i3 = this.LJIIJJI;
                c01tnArr2[i3] = c01tn;
                this.LJIIJJI = i3 + 1;
                return;
            }
            if (this.LJIIJ[i] == c01tn) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void LIZIZ(C01TN c01tn) {
        int i = this.LJIIJJI;
        int i2 = 0;
        while (i2 < i) {
            if (this.LJIIJ[i2] == c01tn) {
                while (i2 < i - 1) {
                    C01TN[] c01tnArr = this.LJIIJ;
                    int i3 = i2 + 1;
                    c01tnArr[i2] = c01tnArr[i3];
                    i2 = i3;
                }
                this.LJIIJJI--;
                return;
            }
            i2++;
        }
    }

    public final void LIZJ() {
        this.LIZIZ = null;
        this.LJIIIZ = EnumC0040001c.UNKNOWN;
        this.LJ = 0;
        this.LIZJ = -1;
        this.LIZLLL = -1;
        this.LJFF = 0.0f;
        this.LJI = false;
        int i = this.LJIIJJI;
        for (int i2 = 0; i2 < i; i2++) {
            this.LJIIJ[i2] = null;
        }
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LIZ = false;
        Arrays.fill(this.LJIIIIZZ, 0.0f);
    }

    public final void LIZLLL(C001X c001x, float f) {
        this.LJFF = f;
        this.LJI = true;
        int i = this.LJIIJJI;
        this.LIZLLL = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.LJIIJ[i2].LJII(c001x, this, false);
        }
        this.LJIIJJI = 0;
    }

    public final void LJ(C001X c001x, C01TN c01tn) {
        int i = this.LJIIJJI;
        for (int i2 = 0; i2 < i; i2++) {
            this.LJIIJ[i2].LJIIIIZZ(c001x, c01tn, false);
        }
        this.LJIIJJI = 0;
    }

    public final String toString() {
        if (this.LIZIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(this.LIZIZ);
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ2);
    }
}

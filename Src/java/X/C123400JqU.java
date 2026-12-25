package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123400JqU {
    public final C118960JjK LIZ;
    public boolean[] LIZIZ;
    public boolean LIZJ;
    public final /* synthetic */ C118030Jhp LIZLLL;

    public C123400JqU(C118030Jhp c118030Jhp, C118960JjK c118960JjK) {
        this.LIZLLL = c118030Jhp;
        this.LIZ = c118960JjK;
        this.LIZIZ = new boolean[c118030Jhp.LIZJ];
    }

    public final void LIZ() {
        this.LIZLLL.LJ(this, false);
    }

    public final void LIZIZ() {
        if (!this.LIZJ) {
            this.LIZLLL.LJ(this, true);
        } else {
            this.LIZLLL.LJ(this, false);
            this.LIZLLL.LJIJ(this.LIZ.LIZ);
        }
    }

    public final 00Py LIZJ() {
        C118030Jhp c118030Jhp = this.LIZLLL;
        if (c118030Jhp.LIZJ > 0) {
            01PG r2 = c118030Jhp.LJIILJJIL;
            r2.LIZ();
            try {
                if (Intrinsics.LJI(this.LIZ.LIZLLL, this)) {
                    return this.LIZ.LIZ(0);
                }
                throw new IllegalStateException("Check failed.");
            } finally {
                r2.LIZIZ();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected index ");
        sbLIZ.append(0);
        sbLIZ.append(" to be greater than 0 and less than the maximum value count of ");
        sbLIZ.append(c118030Jhp.LIZJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final 00Py LIZLLL() {
        C118030Jhp c118030Jhp = this.LIZLLL;
        if (c118030Jhp.LIZJ > 0) {
            01PG r2 = c118030Jhp.LJIILJJIL;
            r2.LIZ();
            try {
                if (Intrinsics.LJI(this.LIZ.LIZLLL, this)) {
                    return this.LIZ.LIZIZ(0);
                }
                throw new IllegalStateException("Check failed.");
            } finally {
                r2.LIZIZ();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected index ");
        sbLIZ.append(0);
        sbLIZ.append(" to be greater than 0 and less than the maximum value count of ");
        sbLIZ.append(c118030Jhp.LIZJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final void LJ() {
        C118030Jhp c118030Jhp = this.LIZLLL;
        if (c118030Jhp.LIZJ <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected index ");
            sbLIZ.append(0);
            sbLIZ.append(" to be greater than 0 and less than the maximum value count of ");
            sbLIZ.append(c118030Jhp.LIZJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        01PG r2 = c118030Jhp.LJIILJJIL;
        r2.LIZ();
        try {
            if (!Intrinsics.LJI(this.LIZ.LIZLLL, this)) {
                throw new IllegalStateException("Check failed.");
            }
            if (!this.LIZ.LIZJ) {
                this.LIZIZ[0] = true;
            }
        } finally {
            r2.LIZIZ();
        }
    }

    public final 01dQ LJFF() {
        01dQ r2;
        C118030Jhp c118030Jhp = this.LIZLLL;
        if (c118030Jhp.LIZJ <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected index ");
            sbLIZ.append(0);
            sbLIZ.append(" to be greater than 0 and less than the maximum value count of ");
            sbLIZ.append(c118030Jhp.LIZJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        01PG r3 = c118030Jhp.LJIILJJIL;
        r3.LIZ();
        try {
            if (!Intrinsics.LJI(this.LIZ.LIZLLL, this)) {
                throw new IllegalStateException("Check failed.");
            }
            C118960JjK c118960JjK = this.LIZ;
            if (!c118960JjK.LIZJ) {
                boolean[] zArr = new boolean[c118030Jhp.LIZJ];
                zArr[0] = true;
                this.LIZIZ = zArr;
            }
            00Py r1 = c118960JjK.LIZIZ(0);
            try {
                r2 = 00Pv.LJIILIIL(r1, false);
            } catch (Exception unused) {
                00Pv.LJIIJ(c118030Jhp.LIZ);
                try {
                    r2 = 00Pv.LJIILIIL(r1, false);
                } catch (Exception unused2) {
                    C1UCH c1uch = new C1UCH();
                    r3.LIZIZ();
                    return c1uch;
                }
            }
            0Mpe r12 = new 0Mpe(r2, new 0Mpf(this));
            r3.LIZIZ();
            return r12;
        } catch (Throwable th) {
            r3.LIZIZ();
            throw th;
        }
    }
}

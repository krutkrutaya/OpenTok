package X;

/* renamed from: X.0RdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC158670RdB implements 0PBF {
    public final char LIZ;

    public AbstractC158670RdB(char c) {
        this.LIZ = c;
    }

    public final int LIZ(1aiV r3, 1aiV r4) {
        if (r3.LIZLLL || r4.LIZJ) {
            int i = r4.LJII;
            if (i % 3 != 0 && (r3.LJII + i) % 3 == 0) {
                return 0;
            }
        }
        return (r3.LJI < 2 || r4.LJI < 2) ? 1 : 2;
    }

    public final char LIZIZ() {
        return this.LIZ;
    }

    public final void LIZJ(C155250RUl c155250RUl, C155250RUl c155250RUl2, int i) {
        String.valueOf(this.LIZ);
        0PXE c155200RUg = i == 1 ? new C155200RUg(0) : new C155210RUh(0);
        0PXE r1 = ((0PXE) c155250RUl).LJ;
        while (r1 != null && r1 != c155250RUl2) {
            0PXE r0 = r1.LJ;
            c155200RUg.LIZIZ(r1);
            r1 = r0;
        }
        c155200RUg.LJFF();
        0PXE r02 = ((0PXE) c155250RUl).LJ;
        c155200RUg.LJ = r02;
        if (r02 != null) {
            r02.LIZLLL = c155200RUg;
        }
        c155200RUg.LIZLLL = c155250RUl;
        ((0PXE) c155250RUl).LJ = c155200RUg;
        0PXE r12 = ((0PXE) c155250RUl).LIZ;
        c155200RUg.LIZ = r12;
        if (c155200RUg.LJ == null) {
            r12.LIZJ = c155200RUg;
        }
    }

    public final int LIZLLL() {
        return 1;
    }

    public final char LJ() {
        return this.LIZ;
    }
}

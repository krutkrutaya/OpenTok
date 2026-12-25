package X;

import java.util.BitSet;

/* renamed from: X.074T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074T {
    public static C074T LJIIIIZZ;
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final BitSet LJ = new BitSet();
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;

    public final boolean LIZIZ(int i) {
        return this.LJ.get(i);
    }

    public final void LIZJ(boolean z) {
        if (z == this.LIZ) {
            return;
        }
        this.LIZ = z;
        C345907Az.LIZ(new 07c2());
        String strValueOf = String.valueOf(z);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setIsEnable");
        sbLIZ.append(": ");
        sbLIZ.append(strValueOf);
        C06BL.LJI("CleanModeManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(boolean z) {
        if (this.LIZIZ == z) {
            return;
        }
        this.LIZIZ = z;
        C345907Az.LIZ(new 0VOm());
    }

    public final void LJ(boolean z) {
        if (this.LIZJ == z) {
            return;
        }
        this.LIZJ = z;
        C345907Az.LIZ(new 0UBY());
    }

    public final void LJFF(boolean z) {
        if (z == this.LJII) {
            return;
        }
        this.LJII = z;
        C345907Az.LIZ(new 0Ydy());
    }

    public final void LJI(boolean z) {
        if (this.LJI == z) {
            return;
        }
        this.LJI = z;
        C345907Az.LIZ(new 0lY2());
    }

    public final void LJII(boolean z) {
        if (z == this.LJFF) {
            return;
        }
        this.LJFF = z;
        C345907Az.LIZ(new 0Ydz());
    }

    public final void LJIIIIZZ(int i, boolean z) {
        if (z) {
            this.LJ.set(i);
        } else {
            this.LJ.clear(i);
        }
        C345907Az.LIZ(new 0lbn(i));
    }
}

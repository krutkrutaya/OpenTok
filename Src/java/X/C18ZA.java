package X;

/* renamed from: X.18ZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ZA {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C18ZA() {
        this(0);
    }

    public /* synthetic */ C18ZA(int i) {
        this(false, false, false, false, false);
    }

    public C18ZA(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
    }

    public static C18ZA LIZ(C18ZA c18za, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c18za.LIZ;
        }
        if ((i & 2) != 0) {
            z9 = c18za.LIZIZ;
        }
        if ((i & 4) != 0) {
            z8 = c18za.LIZJ;
        }
        if ((i & 8) != 0) {
            z7 = c18za.LIZLLL;
        }
        if ((i & 16) != 0) {
            z6 = c18za.LJ;
        }
        c18za.getClass();
        return new C18ZA(z10, z9, z8, z7, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18ZA)) {
            return false;
        }
        C18ZA c18za = (C18ZA) obj;
        return this.LIZ == c18za.LIZ && this.LIZIZ == c18za.LIZIZ && this.LIZJ == c18za.LIZJ && this.LIZLLL == c18za.LIZLLL && this.LJ == c18za.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GestureExclusionInputs(bottomPanelShowing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stickerVisible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", floatingOverlayActive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textEditPanelShowing=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", aigcPanelShowing=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

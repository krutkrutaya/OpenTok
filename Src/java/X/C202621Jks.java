package X;

/* renamed from: X.1Jks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202621Jks {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C202621Jks() {
        this(0);
    }

    public /* synthetic */ C202621Jks(int i) {
        this(true, true, false, false, false);
    }

    public C202621Jks(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
    }

    public static C202621Jks LIZ(C202621Jks c202621Jks, boolean z, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c202621Jks.LIZ;
        }
        if ((i & 2) != 0) {
            z5 = c202621Jks.LIZIZ;
        }
        boolean z7 = (i & 4) != 0 ? c202621Jks.LIZJ : false;
        if ((i & 8) != 0) {
            z4 = c202621Jks.LIZLLL;
        }
        boolean z8 = (i & 16) != 0 ? c202621Jks.LJ : false;
        c202621Jks.getClass();
        return new C202621Jks(z6, z5, z7, z4, z8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202621Jks)) {
            return false;
        }
        C202621Jks c202621Jks = (C202621Jks) obj;
        return this.LIZ == c202621Jks.LIZ && this.LIZIZ == c202621Jks.LIZIZ && this.LIZJ == c202621Jks.LIZJ && this.LIZLLL == c202621Jks.LIZLLL && this.LJ == c202621Jks.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewSecondSettingUIState(icyClashEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchChallengeEnable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isMatchChallengeGroup=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aICommentaryEnable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showAICommentary=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

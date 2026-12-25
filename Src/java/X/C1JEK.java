package X;

/* renamed from: X.1JEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JEK {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C1JEK(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JEK)) {
            return false;
        }
        C1JEK c1jek = (C1JEK) obj;
        return this.LIZ == c1jek.LIZ && this.LIZIZ == c1jek.LIZIZ && this.LIZJ == c1jek.LIZJ && this.LIZLLL == c1jek.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchTopology(isTwoMatch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isTwoHostsInMatch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isIndividualMatch=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isTeamMatch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

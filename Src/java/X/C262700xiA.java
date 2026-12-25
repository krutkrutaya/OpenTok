package X;

/* renamed from: X.0xiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262700xiA {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C262700xiA(int i, long j, long j2, boolean z, boolean z2, boolean z3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262700xiA)) {
            return false;
        }
        C262700xiA c262700xiA = (C262700xiA) obj;
        return this.LIZ == c262700xiA.LIZ && this.LIZIZ == c262700xiA.LIZIZ && this.LIZJ == c262700xiA.LIZJ && this.LIZLLL == c262700xiA.LIZLLL && this.LJ == c262700xiA.LJ && this.LJFF == c262700xiA.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Decision(effectiveStartTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resetReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resetApplied=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isRestoreDuplicate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isValidStartTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.1VKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VKE {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public C1VKE(int i, boolean z, long j, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = z3;
    }

    public static C1VKE LIZ(C1VKE c1vke, boolean z, int i, long j, boolean z2, int i2) {
        boolean z3 = z2;
        long j2 = j;
        int i3 = i;
        boolean z4 = z;
        boolean z5 = (i2 & 1) != 0 ? c1vke.LIZ : false;
        if ((i2 & 2) != 0) {
            z4 = c1vke.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            i3 = c1vke.LIZJ;
        }
        if ((i2 & 8) != 0) {
            j2 = c1vke.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z3 = c1vke.LJ;
        }
        return new C1VKE(i3, z5, j2, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VKE)) {
            return false;
        }
        C1VKE c1vke = (C1VKE) obj;
        return this.LIZ == c1vke.LIZ && this.LIZIZ == c1vke.LIZIZ && this.LIZJ == c1vke.LIZJ && this.LIZLLL == c1vke.LIZLLL && this.LJ == c1vke.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreqState(portraitEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frequencyControlEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastShowDayStart=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", educationCompleted=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.1NzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282581NzM {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final long LJFF;

    public C282581NzM() {
        this(0L, 0L, 0L, 0L, 0, 0);
    }

    public C282581NzM(long j, long j2, long j3, long j4, int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = i2;
        this.LJFF = j4;
    }

    public static C282581NzM LIZ(C282581NzM c282581NzM, int i, long j, long j2, long j3, int i2, long j4, int i3) {
        long j5 = j4;
        int i4 = i2;
        long j6 = j2;
        long j7 = j;
        long j8 = j3;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = c282581NzM.LIZ;
        }
        if ((i3 & 2) != 0) {
            j7 = c282581NzM.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            j6 = c282581NzM.LIZJ;
        }
        if ((i3 & 8) != 0) {
            j8 = c282581NzM.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i4 = c282581NzM.LJ;
        }
        if ((i3 & 32) != 0) {
            j5 = c282581NzM.LJFF;
        }
        return new C282581NzM(j7, j6, j8, j5, i5, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282581NzM)) {
            return false;
        }
        C282581NzM c282581NzM = (C282581NzM) obj;
        return this.LIZ == c282581NzM.LIZ && this.LIZIZ == c282581NzM.LIZIZ && this.LIZJ == c282581NzM.LIZJ && this.LIZLLL == c282581NzM.LIZLLL && this.LJ == c282581NzM.LJ && this.LJFF == c282581NzM.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorManageGuideState(showCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstShowMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastShowMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastViewMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", manageClickInFirst72h=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lastManageClickMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

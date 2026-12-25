package X;

/* renamed from: X.1Gx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269611Gx9 {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C269611Gx9(boolean z, int i, int i2, boolean z2, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public static C269611Gx9 LIZ(C269611Gx9 c269611Gx9, int i, int i2, boolean z, int i3) {
        boolean z2 = z;
        int i4 = i2;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = c269611Gx9.LIZ;
        }
        if ((i3 & 2) != 0) {
            i4 = c269611Gx9.LIZIZ;
        }
        boolean z3 = (i3 & 4) != 0 ? c269611Gx9.LIZJ : false;
        boolean z4 = (i3 & 8) != 0 ? c269611Gx9.LIZLLL : false;
        if ((i3 & 16) != 0) {
            z2 = c269611Gx9.LJ;
        }
        c269611Gx9.getClass();
        return new C269611Gx9(z3, i5, i4, z4, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269611Gx9)) {
            return false;
        }
        C269611Gx9 c269611Gx9 = (C269611Gx9) obj;
        return this.LIZ == c269611Gx9.LIZ && this.LIZIZ == c269611Gx9.LIZIZ && this.LIZJ == c269611Gx9.LIZJ && this.LIZLLL == c269611Gx9.LIZLLL && this.LJ == c269611Gx9.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCreationPendingSnapshot(pinStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commentStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pinRequested=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", commentEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", failureToastConsumed=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

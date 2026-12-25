package X;

/* renamed from: X.0kWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112840kWm {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C112840kWm() {
        this(0, 0, 0);
    }

    public C112840kWm(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public static C112840kWm LIZ(C112840kWm c112840kWm, int i, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i = c112840kWm.LIZ;
        }
        if ((i4 & 2) != 0) {
            i2 = c112840kWm.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            i3 = c112840kWm.LIZJ;
        }
        c112840kWm.getClass();
        return new C112840kWm(i, i2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112840kWm)) {
            return false;
        }
        C112840kWm c112840kWm = (C112840kWm) obj;
        return this.LIZ == c112840kWm.LIZ && this.LIZIZ == c112840kWm.LIZIZ && this.LIZJ == c112840kWm.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSessionMetrics(pv=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buyNowCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", atcCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

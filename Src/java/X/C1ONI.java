package X;

/* renamed from: X.1ONI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONI {
    public final int LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C1ONI(int i, long j, int i2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ONI)) {
            return false;
        }
        C1ONI c1oni = (C1ONI) obj;
        return this.LIZ == c1oni.LIZ && this.LIZIZ == c1oni.LIZIZ && this.LIZJ == c1oni.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SourceSnapshot(length=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hash=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trailingStart=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

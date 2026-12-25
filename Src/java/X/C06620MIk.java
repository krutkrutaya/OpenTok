package X;

/* renamed from: X.0MIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06620MIk {
    public final double LIZ;
    public final int LIZIZ;

    public C06620MIk(double d, int i) {
        this.LIZ = d;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C06620MIk)) {
            return false;
        }
        C06620MIk c06620MIk = (C06620MIk) obj;
        return Double.compare(this.LIZ, c06620MIk.LIZ) == 0 && this.LIZIZ == c06620MIk.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.R2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CasperTruthRecord(minutesToNextTargetEvent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetAppStartType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

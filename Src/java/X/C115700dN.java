package X;

/* renamed from: X.00dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C115700dN {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C115700dN(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115700dN)) {
            return false;
        }
        C115700dN c115700dN = (C115700dN) obj;
        return this.LIZ == c115700dN.LIZ && this.LIZIZ == c115700dN.LIZIZ && this.LIZJ == c115700dN.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BitRateRange(min=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", max=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", defaultValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

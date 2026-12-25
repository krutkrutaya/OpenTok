package X;

/* renamed from: X.1GGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGZ {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1GGZ(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GGZ)) {
            return false;
        }
        C1GGZ c1ggz = (C1GGZ) obj;
        return this.LIZ == c1ggz.LIZ && this.LIZIZ == c1ggz.LIZIZ && this.LIZJ == c1ggz.LIZJ && this.LIZLLL == c1ggz.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BoldMatch(fullStart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fullEnd=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentStart=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contentEnd=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

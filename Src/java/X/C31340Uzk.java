package X;

/* renamed from: X.0Uzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31340Uzk {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C31340Uzk() {
        this(0, 0, 0, 0);
    }

    public C31340Uzk(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean LIZ() {
        return this.LIZ > 0 || this.LIZIZ > 0 || this.LIZJ > 0 || this.LIZLLL > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C31340Uzk)) {
            return false;
        }
        C31340Uzk c31340Uzk = (C31340Uzk) obj;
        return this.LIZ == c31340Uzk.LIZ && this.LIZIZ == c31340Uzk.LIZIZ && this.LIZJ == c31340Uzk.LIZJ && this.LIZLLL == c31340Uzk.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleCTAHotAreaConfig(extraSpaceUpDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extraSpaceDownDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraSpaceLeftDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extraSpaceRightDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

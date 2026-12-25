package X;

/* renamed from: X.0H64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H64 {
    public int LIZ;
    public double LIZIZ;
    public int LIZJ;

    public C0H64() {
        this(0);
    }

    public C0H64(int i) {
        this.LIZ = 0;
        this.LIZIZ = 0.0d;
        this.LIZJ = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0H64)) {
            return false;
        }
        C0H64 c0h64 = (C0H64) obj;
        return this.LIZ == c0h64.LIZ && Double.compare(this.LIZIZ, c0h64.LIZIZ) == 0 && this.LIZJ == c0h64.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.R2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EwmaDebounceConfig(freezeSize=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hysteresisRatio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dwellSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

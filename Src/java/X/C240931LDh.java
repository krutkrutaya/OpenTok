package X;

/* renamed from: X.1LDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240931LDh {
    public final int LIZ;
    public final double LIZIZ;

    public C240931LDh() {
        this(0, 0.0d);
    }

    public C240931LDh(int i, double d) {
        this.LIZ = i;
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C240931LDh)) {
            return false;
        }
        C240931LDh c240931LDh = (C240931LDh) obj;
        return this.LIZ == c240931LDh.LIZ && Double.compare(this.LIZIZ, c240931LDh.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GradientStop(color=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

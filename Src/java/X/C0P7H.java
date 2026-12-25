package X;

/* renamed from: X.0p7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7H {
    public final double LIZ;

    public C0p7H(double d) {
        this.LIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0p7H) && Double.compare(this.LIZ, ((C0p7H) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return 00fM.R2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DoubleValue(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

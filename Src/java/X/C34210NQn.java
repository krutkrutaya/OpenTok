package X;

/* renamed from: X.0NQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34210NQn implements InterfaceC34200NQm {
    public final double LIZ;

    public C34210NQn(double d) {
        this.LIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C34210NQn) && Double.compare(this.LIZ, ((C34210NQn) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return 00fM.R2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NumberValue(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

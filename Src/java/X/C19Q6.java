package X;

/* renamed from: X.19q6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19q6 {
    public final int LIZ;
    public final int LIZIZ;

    public C19q6(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19q6)) {
            return false;
        }
        C19q6 c19q6 = (C19q6) obj;
        return this.LIZ == c19q6.LIZ && this.LIZIZ == c19q6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScrollAnchor(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

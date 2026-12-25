package X;

/* renamed from: X.0jy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103240jy8 {
    public final int LIZ;
    public final int LIZIZ;

    public C103240jy8(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103240jy8)) {
            return false;
        }
        C103240jy8 c103240jy8 = (C103240jy8) obj;
        return this.LIZ == c103240jy8.LIZ && this.LIZIZ == c103240jy8.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuantityLimit(min=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", max=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

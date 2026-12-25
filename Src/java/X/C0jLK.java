package X;

/* renamed from: X.0JLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLK implements InterfaceC98150Iqr {
    public final int LIZ;
    public final int LIZIZ;

    public C0JLK(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JLK)) {
            return false;
        }
        C0JLK c0jlk = (C0JLK) obj;
        return this.LIZ == c0jlk.LIZ && this.LIZIZ == c0jlk.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScrollX(startX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

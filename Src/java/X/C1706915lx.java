package X;

/* renamed from: X.15lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1706915lx {
    public final int LIZ;
    public final int LIZIZ;

    public C1706915lx(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1706915lx)) {
            return false;
        }
        C1706915lx c1706915lx = (C1706915lx) obj;
        return this.LIZ == c1706915lx.LIZ && this.LIZIZ == c1706915lx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScrollAnchor(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", offsetPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

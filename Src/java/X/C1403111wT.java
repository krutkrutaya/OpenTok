package X;

/* renamed from: X.11wT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1403111wT {
    public final int LIZ;
    public final int LIZIZ;

    public C1403111wT() {
        this(0, 0);
    }

    public C1403111wT(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1403111wT)) {
            return false;
        }
        C1403111wT c1403111wT = (C1403111wT) obj;
        return this.LIZ == c1403111wT.LIZ && this.LIZIZ == c1403111wT.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAnchorTagLineWidthData(tag1Width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagLineWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

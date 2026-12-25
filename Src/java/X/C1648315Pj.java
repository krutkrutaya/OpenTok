package X;

/* renamed from: X.15Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1648315Pj {
    public final int LIZ;
    public final int LIZIZ;

    public C1648315Pj(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1648315Pj)) {
            return false;
        }
        C1648315Pj c1648315Pj = (C1648315Pj) obj;
        return this.LIZ == c1648315Pj.LIZ && this.LIZIZ == c1648315Pj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FavoritePanelColors(panelBackgroundColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", freqSectionBackgroundColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

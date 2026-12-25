package X;

/* renamed from: X.1V7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7X {
    public final int LJIIIIZZ;
    public final int LIZ = 2130772970;
    public final int LIZIZ = 2131827741;
    public final int LIZJ = 2131827742;
    public final int LIZLLL = 2130775131;
    public final int LJ = 2131829742;
    public final int LJFF = 2130772928;
    public final int LJI = 2130774070;
    public final int LJII = 2131829824;
    public final int LJIIIZ = 2131843690;

    public C1V7X(int i) {
        this.LJIIIIZZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V7X)) {
            return false;
        }
        C1V7X c1v7x = (C1V7X) obj;
        return this.LIZ == c1v7x.LIZ && this.LIZIZ == c1v7x.LIZIZ && this.LIZJ == c1v7x.LIZJ && this.LIZLLL == c1v7x.LIZLLL && this.LJ == c1v7x.LJ && this.LJFF == c1v7x.LJFF && this.LJI == c1v7x.LJI && this.LJII == c1v7x.LJII && this.LJIIIIZZ == c1v7x.LJIIIIZZ && this.LJIIIZ == c1v7x.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedBottomBarResources(autoScrollIcon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", autoScrollTextOff=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", autoScrollTextOn=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", captionsIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", captionsText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clearModeIconOn=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", clearModeIconOff=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", clearModeTextOn=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", clearModeTextOff=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", speedText=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

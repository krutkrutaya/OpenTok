package X;

/* renamed from: X.1DJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156551DJi {
    public final EnumC156731DKa LIZ = EnumC156731DKa.LIST;
    public final int LIZIZ = 1;
    public final int LIZJ = 0;
    public final int LIZLLL = 0;
    public final int LJ = 0;
    public final int LJFF = 0;
    public final int LJI = 0;
    public final int LJII = 0;
    public final int LJIIIIZZ = 0;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156551DJi)) {
            return false;
        }
        C156551DJi c156551DJi = (C156551DJi) obj;
        return this.LIZ == c156551DJi.LIZ && this.LIZIZ == c156551DJi.LIZIZ && this.LIZJ == c156551DJi.LIZJ && this.LIZLLL == c156551DJi.LIZLLL && this.LJ == c156551DJi.LJ && this.LJFF == c156551DJi.LJFF && this.LJI == c156551DJi.LJI && this.LJII == c156551DJi.LJII && this.LJIIIIZZ == c156551DJi.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BodyGroupLayoutOverride(layoutType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", column=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", paddingLeft=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", paddingRight=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paddingTop=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", paddingBottom=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", backgroundColorDark=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

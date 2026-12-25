package X;

/* renamed from: X.10ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2576510ny {
    public static final /* synthetic */ int LJIIJ = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;

    public C2576510ny(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
        this.LJIIIZ = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2576510ny)) {
            return false;
        }
        C2576510ny c2576510ny = (C2576510ny) obj;
        return this.LIZ == c2576510ny.LIZ && this.LIZIZ == c2576510ny.LIZIZ && this.LIZJ == c2576510ny.LIZJ && this.LIZLLL == c2576510ny.LIZLLL && this.LJ == c2576510ny.LJ && this.LJFF == c2576510ny.LJFF && this.LJI == c2576510ny.LJI && this.LJII == c2576510ny.LJII && this.LJIIIIZZ == c2576510ny.LJIIIIZZ && this.LJIIIZ == c2576510ny.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoEnhancedVideoSizes(contentW=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mosaicW=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startInsetPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endInsetPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", innerGapPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", leftW=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", leftH=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", rightW=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", smallH=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", rowInsetPx=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

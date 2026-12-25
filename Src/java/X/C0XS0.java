package X;

/* renamed from: X.0Xs0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xs0 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;

    public C0Xs0() {
        this(null, 0, 0, 0, 0, 1023);
    }

    public C0Xs0(String str, int i, int i2, int i3, int i4, int i5) {
        str = (i5 & 1) != 0 ? "" : str;
        i = (i5 & 2) != 0 ? -1 : i;
        i2 = (i5 & 4) != 0 ? -1 : i2;
        i3 = (i5 & 8) != 0 ? -1 : i3;
        i4 = (i5 & 16) != 0 ? -1 : i4;
        int i6 = (i5 & 32) != 0 ? -1 : 0;
        int i7 = (i5 & 64) != 0 ? -1 : 0;
        int i8 = (i5 & 128) != 0 ? -1 : 0;
        int i9 = (i5 & 256) == 0 ? 0 : -1;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
        this.LJIIIZ = false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sessionId: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", absolutePos: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", relativePos: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", absolutePosCrossTab: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", adGap: ");
        sbLIZ.append(this.LJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}

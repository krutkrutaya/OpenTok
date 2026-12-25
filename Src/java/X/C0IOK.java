package X;

/* renamed from: X.0IOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IOK {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C0IOK() {
        this(false, null, null, 0, false, 31);
    }

    public C0IOK(boolean z, String str, String str2, int i, boolean z2, int i2) {
        i = (i2 & 1) != 0 ? 3000 : i;
        str = (i2 & 2) != 0 ? null : str;
        z = (i2 & 4) != 0 ? true : z;
        z2 = (i2 & 8) != 0 ? false : z2;
        str2 = (i2 & 16) != 0 ? null : str2;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = str2;
        this.LIZ = 3000;
        this.LIZ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadStrategy(maxAgeMilliseconds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", baseUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", useOnlyOnce=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", keepPreloadedCache=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", customPathForPreloadKey=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}

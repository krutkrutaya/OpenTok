package X;

/* renamed from: X.1Aqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256721Aqg {
    public final String LIZ;
    public final String LIZIZ;
    public final 0dam LIZJ;
    public final 12dq LIZLLL;
    public final long LJ;
    public final int LJFF;

    public C256721Aqg(String str, String str2, 0dam r3, 12dq r4, long j, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = j;
        this.LJFF = i;
    }

    public static C256721Aqg LIZ(C256721Aqg c256721Aqg, 12dq r9, long j, int i, int i2) {
        int i3 = i;
        long j2 = j;
        12dq r4 = r9;
        String str = (i2 & 1) != 0 ? c256721Aqg.LIZ : null;
        String str2 = (i2 & 2) != 0 ? c256721Aqg.LIZIZ : null;
        0dam r3 = (i2 & 4) != 0 ? c256721Aqg.LIZJ : null;
        if ((i2 & 8) != 0) {
            r4 = c256721Aqg.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            j2 = c256721Aqg.LJ;
        }
        if ((i2 & 32) != 0) {
            i3 = c256721Aqg.LJFF;
        }
        return new C256721Aqg(str, str2, r3, r4, j2, i3);
    }
}

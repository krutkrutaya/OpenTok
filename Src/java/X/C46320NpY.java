package X;

/* renamed from: X.0NpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46320NpY {
    public final String LIZ;
    public final 0Ou8 LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public boolean LJ;
    public long LJI;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public int LJFF = 1;
    public long LJII = -1;

    public C46320NpY(String str, 0Ou8 r4, String str2, long j, boolean z) {
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = z;
    }

    public final void LIZ(long j) {
        long j2 = this.LJII;
        if (j2 != -1 && j > j2) {
            this.LJI += j - j2;
        }
        this.LJII = -1L;
    }
}

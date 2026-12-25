package X;

/* renamed from: X.0PUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63850PUz {
    public final boolean LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Long LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final 0XzE LJIIJJI;

    public C63850PUz(boolean z, int i, boolean z2, long j, boolean z3, boolean z4, Long l, boolean z5, int i2, int i3, int i4, 0XzE r18, int i5) {
        z2 = (i5 & 4) != 0 ? false : z2;
        j = (i5 & 16) != 0 ? 0L : j;
        z3 = (i5 & 32) != 0 ? true : z3;
        z4 = (i5 & 64) != 0 ? false : z4;
        l = (i5 & 128) != 0 ? null : l;
        z5 = (i5 & 256) != 0 ? false : z5;
        i2 = (i5 & 512) != 0 ? 0 : i2;
        int i6 = (i5 & 1024) == 0 ? i3 : 1;
        int i7 = (i5 & 2048) == 0 ? i4 : 0;
        0XzE r1 = (i5 & 4096) == 0 ? r18 : null;
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = z2;
        this.LIZLLL = j;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = l;
        this.LJII = z5;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = i6;
        this.LJIIJ = i7;
        this.LJIIJJI = r1;
    }
}

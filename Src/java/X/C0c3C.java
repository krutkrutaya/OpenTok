package X;

/* renamed from: X.0C3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C3C {
    public final int LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final C0C41 LJI;

    public C0C3C(int i, long j, int i2, long j2, long j3, C0C41 c0c41, int i3) {
        i = (i3 & 1) != 0 ? 3 : i;
        j = (i3 & 2) != 0 ? 5000L : j;
        i2 = (i3 & 4) != 0 ? 0 : i2;
        j2 = (i3 & 8) != 0 ? 2000L : j2;
        j3 = (i3 & 16) != 0 ? 0L : j3;
        c0c41 = (i3 & 64) != 0 ? new C0C41(03FD.INSTANCE, 1, 1500L) : c0c41;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = i2;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = 0L;
        this.LJI = c0c41;
    }
}

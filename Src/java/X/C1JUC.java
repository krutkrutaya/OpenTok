package X;

/* renamed from: X.1JUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUC {
    public final int LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C1JUC(long j, int i, int i2, boolean z, boolean z2, int i3) {
        j = (i3 & 4) != 0 ? -1L : j;
        i2 = (i3 & 8) != 0 ? -1 : i2;
        z2 = (i3 & 16) != 0 ? false : z2;
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = i2;
        this.LJ = z2;
    }

    public C1JUC(boolean z, long j, int i) {
        this(j, -1, i, z, false, 16);
    }
}

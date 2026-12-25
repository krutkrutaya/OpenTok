package X;

/* renamed from: X.1Q2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2W {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public C1Q2W() {
        this(null, 0, 0, 0L, 2047);
    }

    public C1Q2W(String str, int i, int i2, long j, int i3) {
        str = (i3 & 1) != 0 ? "0" : str;
        i = (i3 & 4) != 0 ? 2 : i;
        i2 = (i3 & 16) != 0 ? 2 : i2;
        j = (i3 & 64) != 0 ? 0L : j;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = false;
    }
}

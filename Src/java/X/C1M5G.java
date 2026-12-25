package X;

/* renamed from: X.1m5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5G {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final int LJFF;

    public C1m5G() {
        this(null, 16383);
    }

    public C1m5G(String str, int i) {
        str = (i & 2) != 0 ? "" : str;
        String str2 = (i & 16) == 0 ? null : "";
        int i2 = (i & 128) != 0 ? 1 : 0;
        long j = (i & 4096) != 0 ? 1L : 0L;
        int i3 = (i & 8192) == 0 ? 0 : 1;
        this.LIZ = false;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i2;
        this.LJ = j;
        this.LJFF = i3;
    }
}

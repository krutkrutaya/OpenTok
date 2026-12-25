package X;

/* renamed from: X.00v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C225600v6 {
    public final int LIZ;
    public final String LIZIZ;
    public final C2568010i LIZJ;
    public final C2645013h LIZLLL;
    public final Throwable LJ;

    public C225600v6(int i, String str, C2568010i c2568010i, C2645013h c2645013h, Throwable th) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = c2568010i;
        this.LIZLLL = c2645013h;
        this.LJ = th;
    }

    public final long LIZ() {
        C2645013h c2645013h;
        Long lLJIILIIL = C752902xx.LJIILIIL(String.valueOf(03SI.LJJLIIIIJ(this.LIZJ.LIZ("Content-Length"))));
        if (lLJIILIIL == null && ((c2645013h = this.LIZLLL) == null || (lLJIILIIL = Long.valueOf(c2645013h.LLJJIJI)) == null)) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }
}

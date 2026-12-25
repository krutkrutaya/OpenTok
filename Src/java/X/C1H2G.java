package X;

/* renamed from: X.1H2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H2G {
    public final boolean LIZ;
    public final Long LIZIZ;
    public final boolean LIZJ;

    public C1H2G() {
        this(7, null, false);
    }

    public C1H2G(int i, Long l, boolean z) {
        z = (i & 1) != 0 ? false : z;
        l = (i & 2) != 0 ? null : l;
        boolean z2 = (i & 4) != 0;
        this.LIZ = z;
        this.LIZIZ = l;
        this.LIZJ = z2;
    }
}

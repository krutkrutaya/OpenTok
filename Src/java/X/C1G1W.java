package X;

/* renamed from: X.1G1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1W {
    public static final C1G1W LJ = new C1G1W(0);
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1G1W() {
        this(0);
    }

    public /* synthetic */ C1G1W(int i) {
        this(false, false, null, null);
    }

    public C1G1W(boolean z, boolean z2, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public static C1G1W LIZ(C1G1W c1g1w, boolean z, boolean z2, String str, String str2, int i) {
        if ((i & 1) != 0) {
            z = c1g1w.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c1g1w.LIZIZ;
        }
        if ((i & 4) != 0) {
            str = c1g1w.LIZJ;
        }
        if ((i & 8) != 0) {
            str2 = c1g1w.LIZLLL;
        }
        c1g1w.getClass();
        return new C1G1W(z, z2, str, str2);
    }
}

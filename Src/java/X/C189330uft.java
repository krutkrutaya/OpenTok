package X;

/* renamed from: X.0uft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189330uft {
    public final C189250ufl LIZ;
    public final C189250ufl LIZIZ;

    public C189330uft() {
        this(0);
    }

    public /* synthetic */ C189330uft(int i) {
        this(new C189250ufl(null, 7), new C189250ufl(null, 7));
    }

    public C189330uft(C189250ufl c189250ufl, C189250ufl c189250ufl2) {
        this.LIZ = c189250ufl;
        this.LIZIZ = c189250ufl2;
    }

    public static C189330uft LIZ(C189330uft c189330uft, C189250ufl c189250ufl, C189250ufl c189250ufl2, int i) {
        if ((i & 1) != 0) {
            c189250ufl = c189330uft.LIZ;
        }
        if ((i & 2) != 0) {
            c189250ufl2 = c189330uft.LIZIZ;
        }
        c189330uft.getClass();
        return new C189330uft(c189250ufl, c189250ufl2);
    }
}

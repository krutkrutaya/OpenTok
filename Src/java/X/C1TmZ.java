package X;

/* renamed from: X.1TMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TMZ {
    public final 0JbW LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C1TMZ() {
        this(false, 7);
    }

    public C1TMZ(0JbW r1, boolean z, boolean z2) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public /* synthetic */ C1TMZ(boolean z, int i) {
        this((i & 1) != 0 ? 0JbW.GONE : null, false, (i & 4) != 0 ? false : z);
    }

    public static C1TMZ LIZ(C1TMZ c1tmz, 0JbW r2, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            r2 = c1tmz.LIZ;
        }
        if ((i & 2) != 0) {
            z = c1tmz.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c1tmz.LIZJ;
        }
        c1tmz.getClass();
        return new C1TMZ(r2, z, z2);
    }
}

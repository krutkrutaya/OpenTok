package X;

/* renamed from: X.0TAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201090TAt {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C201090TAt(boolean z, boolean z2, boolean z3, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, false);
    }

    public C201090TAt(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public static C201090TAt LIZ(C201090TAt c201090TAt, boolean z, boolean z2, int i) {
        boolean z3 = (i & 1) != 0 ? c201090TAt.LIZ : false;
        boolean z4 = (i & 2) != 0 ? c201090TAt.LIZIZ : false;
        if ((i & 4) != 0) {
            z = c201090TAt.LIZJ;
        }
        if ((i & 8) != 0) {
            z2 = c201090TAt.LIZLLL;
        }
        c201090TAt.getClass();
        return new C201090TAt(z3, z4, z, z2);
    }
}

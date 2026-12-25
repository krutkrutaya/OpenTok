package X;

/* renamed from: X.1RsT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsT {
    public static final /* synthetic */ int LIZ = 0;

    public static C314461Rse LIZ(C1RsU c1RsU, C1RsV c1RsV, boolean z) {
        if (c1RsU == null) {
            return new C314461Rse(false, "no_cache", false, false, false);
        }
        if (c1RsU.LIZ.LIZ(c1RsV) && c1RsU.LIZIZ != 1Efw.INVALID) {
            return c1RsU.LIZLLL ? new C314461Rse(false, "no_cache", false, false, false) : new C314461Rse(true, null, c1RsU.LIZJ, !z, false);
        }
        return new C314461Rse(false, "invalid_cache", false, false, true);
    }

    public static 1F8Y LIZIZ(C1RsU c1RsU, C1RsV c1RsV, boolean z) {
        boolean z2 = false;
        if (z && (c1RsU == null || !c1RsU.LIZ.LIZ(c1RsV) || c1RsU.LIZIZ == 1Efw.INVALID)) {
            z2 = true;
        }
        return new 1F8Y(z2);
    }

    public static boolean LIZJ(C1RsU c1RsU, C1RsV c1RsV, boolean z, boolean z2) {
        return z2 && z && c1RsU.LIZJ && !c1RsU.LIZLLL && c1RsU.LIZ.LIZ(c1RsV) && c1RsU.LIZIZ != 1Efw.INVALID;
    }
}

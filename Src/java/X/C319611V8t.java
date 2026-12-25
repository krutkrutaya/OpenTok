package X;

/* renamed from: X.1V8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319611V8t {
    public static boolean LIZ(0Qzj r2) {
        return (r2 == null || r2.LIZIZ || r2.LIZ == null) ? false : true;
    }

    public static boolean LIZIZ(boolean z, EnumC319601V8s enumC319601V8s) {
        int i = C319631V8v.LIZ[enumC319601V8s.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        if (i != 3) {
            throw new C422309uT();
        }
        return z;
    }
}

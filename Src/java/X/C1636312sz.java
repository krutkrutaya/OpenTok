package X;

/* renamed from: X.12sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1636312sz {
    public static final C1636312sz LIZ = new C1636312sz();

    public static String LIZ() {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        try {
            boolValueOf = Boolean.valueOf(09RX.LJ());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue()) {
            return "not_login";
        }
        try {
            09UP.LJI.getClass();
            boolValueOf2 = Boolean.valueOf(07Tx.LIZLLL(09UP.LJI().getApplicationContext()));
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th2) {
            boolValueOf2 = new 030F(th2);
            030D.constructor-impl(boolValueOf2);
        }
        Boolean bool2 = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf2)) {
            boolValueOf2 = bool2;
        }
        return !boolValueOf2.booleanValue() ? "no_network" : "unknown";
    }
}

package X;

/* renamed from: X.1U4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4Z {
    public static final C1U4Z LIZ = new C1U4Z();

    public static C292911U4b LIZ() {
        C292911U4b c292911U4b;
        0Lfn.LIZ.getClass();
        0K1q r3 = 0Lfn.LJFF("pipo_qr_code_transfer_config", (0K1q) null);
        if (r3 == null) {
            return null;
        }
        try {
            0970 r1 = 09Ap.LIZ;
            r1.getClass();
            c292911U4b = (C292911U4b) r1.LIZ(C292911U4b.Companion.serializer(), r3);
            030D.constructor-impl(c292911U4b);
        } catch (Throwable th) {
            c292911U4b = new 030F(th);
            030D.constructor-impl(c292911U4b);
        }
        return 030D.isFailure-impl(c292911U4b) ? null : c292911U4b;
    }
}

package X;

/* renamed from: X.1GRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253141GRw {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(EnumC253081GRq enumC253081GRq) throws 09uT {
        int i = C253131GRv.LIZ[enumC253081GRq.ordinal()];
        if (i == 1) {
            return "order_submit";
        }
        if (i == 2) {
            return "payment_method";
        }
        if (i == 3) {
            return "secondary_payment_method";
        }
        if (i == 4) {
            return "one_step_checkout";
        }
        if (i == 5) {
            return "ecp_payment_method";
        }
        throw new 09uT();
    }
}

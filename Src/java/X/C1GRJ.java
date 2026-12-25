package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;

/* renamed from: X.1GRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRJ {
    public static final boolean LIZ(CashierEnterParams cashierEnterParams, C1GR6 c1gr6) {
        C1GQS c1gqs = cashierEnterParams.paymentData;
        if (c1gqs == null || c1gr6 != C1GR6.CCDC) {
            return false;
        }
        C252371GOx c252371GOx = cashierEnterParams.LIZIZ;
        return (c252371GOx != null ? c252371GOx.LIZJ : null) == EnumC253081GRq.OSP && c1gqs.LJIIJ == null && cashierEnterParams.LIZJ.LJJIIZI && c1gqs.LJIJ.LJII;
    }
}

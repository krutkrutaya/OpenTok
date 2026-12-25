package X;

import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CashierIndependentCVVFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252461GPg {
    public static void LIZ(C02LM c02lm, C1GQS c1gqs, PaymentOption paymentOption, C252741GQi c252741GQi, String str, String str2, Function0 function0) {
        CashierIndependentCVVFragment cashierIndependentCVVFragment = new CashierIndependentCVVFragment();
        cashierIndependentCVVFragment.LL = c1gqs;
        cashierIndependentCVVFragment.LLJJIJI = paymentOption;
        cashierIndependentCVVFragment.LLJJIJIIJIL = c252741GQi;
        cashierIndependentCVVFragment.LLJJJ = str;
        cashierIndependentCVVFragment.LLJJIJIL = str2;
        cashierIndependentCVVFragment.LLJJJIL = function0;
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = cashierIndependentCVVFragment;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLILZ = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        c145050QwJ.LJIIL(1);
        c145050QwJ.LIZ.LLLII = (int) (c02lm.getResources().getDisplayMetrics().heightPixels * 0.86f);
        c145050QwJ.LJI(1);
        c145050QwJ.LJIIIZ(16);
        c145050QwJ.LIZ.show(c02lm.getSupportFragmentManager(), "pipo_cashier_independent_cvv");
    }
}

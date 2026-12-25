package com.bytedance.android.live.wallet.viewmodel.exchange;

import X.04jJ;
import X.0AFA;
import X.0HDd;
import X.0JIz;
import X.C16EE;
import X.C16FU;
import X.C17944161c;
import X.C1832416Fs;
import X.C1832816Fw;
import X.C21500Mqc;
import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UGExchangeDialogVM extends ExchangeTaxDialogVM {
    public final C17944161c LLL;
    public final boolean LLLF;
    public final int LLLFF;

    public UGExchangeDialogVM(Context context, 0JIz r9, C17944161c c17944161c, C1832416Fs c1832416Fs) {
        super(1, context, r9, c17944161c, c1832416Fs);
        this.LLL = c17944161c;
        this.LLLF = 04jJ.LIZJ(IWalletService.class).walletExchange().sh2();
        this.LLLFF = 1;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final C17944161c Oa3() {
        return this.LLL;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final String Pa3(boolean z) {
        return z ? "over_threshold_one" : ((Number) 0HDd.d1.LIZIZ()).intValue() > 1 ? "not_auto" : "first_two_times";
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final boolean Sa3() {
        return this.LLLF;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void bb3() {
        pb3(ExchangeDialogVM.Ta3(null) ? "dont_show_again" : "not_now");
        if (!this.LLLF) {
            if (ExchangeDialogVM.Ta3(null)) {
                0HDd.Z0.LJFF(Boolean.FALSE);
            } else {
                0AFA r1 = 0HDd.Y0;
                r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
            }
        }
        0JIz r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void cb3() {
        pb3("exit_button");
        0JIz r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM
    public final int gb3() {
        return 0;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM
    public final void hb3() {
        this.LLJJIJIL = C21500Mqc.LIZ();
        this.LLJJJ = new HashMap<>();
        C17944161c c17944161c = this.LLL;
        C16EE.LJIIIIZZ(c17944161c.LIZ, c17944161c.LIZJ, Pa3(this.LLJZIJLIL), "ug_exchange", this.LLL.LIZLLL, 1, 0, 0, 0);
        0JIz r2 = this.LLJLIL;
        boolean z = false;
        if (r2 != null) {
            r2.LJ(this.LLLFF, false);
        }
        if (this.LLJJIJI) {
            04jJ.LIZJ(IWalletService.class).walletExchange().bs1("not_auto_exchange", this.LLL.LIZLLL);
        }
        Context context = this.LLJJLIIIJLLLLLLLZ;
        if (context != null) {
            Boolean bool = this.LLJJJIL;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                Za3(false, "ug_exchange", bool2);
                La3("loading_duration");
                mb3(1, null);
                ob3();
                return;
            }
            Boolean bool3 = this.LLJJJIL;
            Boolean bool4 = Boolean.FALSE;
            if (!Intrinsics.LJI(bool3, bool4)) {
                0JIz r0 = this.LLJLIL;
                if (r0 != null) {
                    r0.LIZJ();
                    return;
                }
                return;
            }
            Za3(true, "ug_exchange", bool4);
            if (Ra3(true)) {
                ab3(lb3());
                0JIz r3 = this.LLJLIL;
                if (r3 != null) {
                    r3.LIZ(this.LLLFF, this.LLJZ, false, this.LLJJIJI, 112, (Boolean) null);
                }
                C16EE.LJIJI();
            } else {
                C1832816Fw c1832816Fw = new C1832816Fw(context, this.LLJLIL, this.LLL, C16FU.UG, this.LLLF, this.LLJZIJLIL);
                ConfirmExchangeDialogVM confirmExchangeDialogVM = c1832816Fw.LJIIIIZZ;
                confirmExchangeDialogVM.getClass();
                confirmExchangeDialogVM.LLJJIJI = this.LLJJIJI;
                if (this.LLLF && this.LLJZIJLIL) {
                    z = true;
                }
                confirmExchangeDialogVM.fb3(z);
                c1832816Fw.show();
            }
            La3("loading_duration");
            mb3(2, null);
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM
    public final int jb3() {
        return this.LLLFF;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void onShow() {
        La3("loading_duration");
        super.onShow();
        0JIz r0 = this.LLJLIL;
        if (r0 != null) {
            r0.onShow();
        }
    }

    public final void pb3(String str) {
        C17944161c c17944161c = this.LLL;
        C16EE.LJII(c17944161c.LIZ, c17944161c.LIZJ, Pa3(this.LLJZIJLIL), "ug_exchange", this.LLL.LIZLLL, 1, 0, 0, 0, str);
        Va3(this.LLJJJIL, null, "ug_exchange", null, false);
    }
}

package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.base.BaseLiveIncomeExchangeDialogVM;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeStandardizeUISetting;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.16Fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1832316Fr extends AbstractC1832616Fu implements C16GD {
    public final int LJII;
    public final long LJIIIIZZ;

    public AbstractC1832316Fr(Context context, C17944161c c17944161c) {
        super(context, c17944161c);
        this.LJII = View.generateViewId();
        this.LJIIIIZZ = 500L;
    }

    @Override // X.C16GD
    public final void LIZ(C16GG c16gg) {
        int i;
        boolean z;
        if (LiveRechargeStandardizeUISetting.INSTANCE.getValue() && !this.LIZLLL) {
            00fM.LJJZZI(this.LJIIIIZZ, AnonymousClass1684.LIZ, new Runnable() { // from class: X.16G2
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BaseLiveIncomeExchangeDialog@8371.renderWithExchangeData$1");
                    try {
                        0IRU.LIZ().LIZIZ(new 0S7O(1));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BaseLiveIncomeExchangeDialog@8371.renderWithExchangeData$1");
                    }
                    02xm.LIZIZ("BaseLiveIncomeExchangeDialog@8371.renderWithExchangeData$1");
                }
            });
        }
        Context context = this.LIZ;
        if (context != null) {
            C16GE c16ge = this.LIZIZ.LJII;
            WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
            BaseLiveIncomeExchangeDialogVM baseLiveIncomeExchangeDialogVMLJII = LJII();
            C16GE c16ge2 = this.LIZIZ.LJII;
            baseLiveIncomeExchangeDialogVMLJII.getClass();
            if (ExchangeDialogVM.Ta3(c16ge2)) {
                this.LIZLLL = true;
                z = !LIZLLL().Ra3(false);
                BaseLiveIncomeExchangeDialogVM baseLiveIncomeExchangeDialogVMLJII2 = LJII();
                baseLiveIncomeExchangeDialogVMLJII2.getClass();
                0H0z r9 = 0H0y.LIZ("livesdk_balance_exchange_window_dont_show_again");
                r9.LJJIIZ(Long.valueOf(0H7a.LJJLIIIJJIZ(baseLiveIncomeExchangeDialogVMLJII2.LLJL.LIZ)), "room_id");
                r9.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                r9.LIZ();
                i = 2131844751;
            } else {
                if (LIZLLL().Ra3(false)) {
                    this.LIZLLL = true;
                    i = 2131861387;
                } else {
                    i = 2131844749;
                }
                z = false;
            }
            this.LJ = new C16G4(LJIIJJI(), LJIIIZ(), i, LJIIIIZZ(), 2131844794, walletStructGJ0 != null && walletStructGJ0.isLiveAutoExchangeSupported && ((Number) 0HDd.f1.LIZIZ()).intValue() > 1 && !LJII().LLLF, z, c16ge != null ? c16ge.LIZJ : null, null, 2496);
            LiveDialog liveDialog = this.LIZJ;
            if (liveDialog != null) {
                C1832716Fv c1832716Fv = (C1832716Fv) liveDialog.findViewById(this.LJII);
                if (c1832716Fv != null) {
                    c1832716Fv.LIZ(LJ().LIZIZ, c16gg.LIZ);
                    return;
                }
                return;
            }
            C1832716Fv c1832716Fv2 = new C1832716Fv(context, LJII());
            c1832716Fv2.setId(this.LJII);
            c1832716Fv2.LIZ(LJ().LIZIZ, c16gg.LIZ);
            LJ().LIZIZ = "";
            LJ().LJII = c1832716Fv2;
            BaseLiveIncomeExchangeDialogVM baseLiveIncomeExchangeDialogVMLJII3 = LJII();
            baseLiveIncomeExchangeDialogVMLJII3.getClass();
            C17944161c c17944161c = baseLiveIncomeExchangeDialogVMLJII3.LLJL;
            C16EE.LJIIIZ(c17944161c.LIZ, c17944161c.LIZJ, baseLiveIncomeExchangeDialogVMLJII3.Pa3(baseLiveIncomeExchangeDialogVMLJII3.LLJZIJLIL), "anchor_income", baseLiveIncomeExchangeDialogVMLJII3.LLJL.LIZLLL, 1, 0H7a.LJJJJI(Boolean.valueOf(baseLiveIncomeExchangeDialogVMLJII3.Qa3())) ? 1 : 0, 0);
            LIZIZ();
        }
    }

    public abstract BaseLiveIncomeExchangeDialogVM LJII();

    public abstract int LJIIIIZZ();

    public abstract String LJIIIZ();

    public abstract String LJIIJJI();

    @Override // X.C16GD
    public final Context context() {
        return this.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007a, code lost:
    
        r1 = true;
     */
    @Override // X.InterfaceC1831816Fm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean show() {
        /*
            r11 = this;
            com.bytedance.android.live.wallet.viewmodel.exchange.base.BaseLiveIncomeExchangeDialogVM r2 = r11.LJII()
            long r0 = X.C21500Mqc.LIZ()
            r2.LLJJIJIL = r0
            com.bytedance.android.live.wallet.viewmodel.exchange.base.BaseLiveIncomeExchangeDialogVM r4 = r11.LJII()
            r4.getClass()
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            com.bytedance.android.live.wallet.model.WalletStruct r7 = r0.gJ0()
            r10 = 0
            if (r7 == 0) goto Lb6
            com.bytedance.android.live.wallet.model.RevenueExchange r2 = r7.revenue
            com.bytedance.android.live.wallet.model.BalanceStructExtra r10 = r7.LIZ
        L28:
            X.161c r0 = r4.LLJL
            int r0 = r0.LIZIZ
            long r5 = (long) r0
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            long r0 = r0.cQ1()
            long r5 = r5 - r0
            r3 = 0
            r9 = 1
            if (r7 == 0) goto L95
            if (r2 == 0) goto L95
            boolean r0 = r2.enableExchange
            if (r0 == 0) goto L95
            long r1 = r2.balance
            r7 = 0
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L95
            if (r10 == 0) goto L95
            com.bytedance.android.live.wallet.model.BasePackage r0 = r10.getBasePackage()
            if (r0 == 0) goto L95
            long r1 = r10.getCoins()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L95
            X.161c r0 = r4.LLJL
            X.16GE r0 = r0.LJII
            if (r0 == 0) goto L9f
            X.0AFA r0 = X.0HDd.a1
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            com.bytedance.android.livesdk.livesetting.other.LiveExchangeCancelLimit r0 = com.bytedance.android.livesdk.livesetting.other.LiveExchangeCancelLimit.INSTANCE
            int r0 = r0.getValue()
            if (r1 < r0) goto Lb4
        L7a:
            r1 = 1
        L7b:
            X.161c r0 = r4.LLJL
            X.16GE r0 = r0.LJII
            if (r0 == 0) goto L96
            X.0AFA r0 = X.0HDd.b1
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
        L89:
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lb9
            if (r1 == 0) goto Lb9
            boolean r0 = r4.LLLF
            if (r0 != 0) goto Lb9
        L95:
            return r3
        L96:
            X.0AFA r0 = X.0HDd.Z0
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            goto L89
        L9f:
            X.0AFA r0 = X.0HDd.Y0
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            com.bytedance.android.livesdk.livesetting.other.LiveExchangeCancelLimit r0 = com.bytedance.android.livesdk.livesetting.other.LiveExchangeCancelLimit.INSTANCE
            int r0 = r0.getValue()
            if (r1 < r0) goto Lb4
            goto L7a
        Lb4:
            r1 = 0
            goto L7b
        Lb6:
            r2 = r10
            goto L28
        Lb9:
            X.161c r0 = r4.LLJL
            long r1 = r0.LIZJ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 == 0) goto Ld8
            android.content.Context r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Ld8
            boolean r3 = r4.Ka3()
            java.lang.String r2 = r4.Ma3()
            X.161c r0 = r4.Oa3()
            java.lang.String r1 = r0.LJ
            java.lang.String r0 = "anchor_income"
            X.C16EE.LJIIJJI(r0, r2, r1, r3)
        Ld8:
            android.content.Context r0 = r11.LIZ
            if (r0 == 0) goto Le3
            com.bytedance.android.live.wallet.viewmodel.exchange.base.BaseLiveIncomeExchangeDialogVM r0 = r11.LJII()
            r0.kb3()
        Le3:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1832316Fr.show():boolean");
    }
}

package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.viewmodel.exchange.ConfirmExchangeDialogVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM;

/* renamed from: X.16Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1832816Fw extends AbstractC1832616Fu {
    public final C16FU LJII;
    public final ConfirmExchangeDialogVM LJIIIIZZ;

    public C1832816Fw(Context context, 0JIz r9, C17944161c c17944161c, C16FU c16fu, boolean z, boolean z2) {
        super(context, c17944161c);
        this.LJII = c16fu;
        this.LJIIIIZZ = new ConfirmExchangeDialogVM(context, r9, c17944161c, c16fu, z, z2);
    }

    @Override // X.AbstractC1832616Fu
    public final /* bridge */ /* synthetic */ ExchangeDialogVM LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC1831816Fm
    public final boolean show() {
        RevenueExchange revenueExchange;
        WalletStruct walletStructGJ0;
        this.LJIIIIZZ.LLJJIJIL = C21500Mqc.LIZ();
        long jCQ1 = this.LIZIZ.LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        WalletStruct walletStructGJ02 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
        if (walletStructGJ02 != null && (revenueExchange = walletStructGJ02.revenue) != null) {
            int i = C16FW.LIZ[this.LJII.ordinal()];
            if (i == 1) {
                this.LJ = new C16G4(050n.LJIJI(2131844800), 050n.LJIJJ(revenueExchange.isRevenue() ? 2131845159 : 2131845158, new Object[]{04jJ.LIZJ(IWalletService.class).walletExchange().Zt1(jCQ1, false)}), 2131844781, 2131844799, 0, false, false, null, null, 3968);
            } else if (i == 2) {
                String strLJIJI = this.LJIIIIZZ.LLJJIJI ? 050n.LJIJI(2131844175) : 050n.LJIJJ(2131856753, new Object[]{AbstractC1832616Fu.LJFF(this.LIZIZ.LIZLLL)});
                IWalletCenter iWalletCenterWalletCenter = 04jJ.LIZJ(IWalletService.class).walletCenter();
                boolean z = (iWalletCenterWalletCenter == null || (walletStructGJ0 = iWalletCenterWalletCenter.gJ0()) == null || !walletStructGJ0.isPeriodicPayout) ? false : true;
                this.LJ = new C16G4(strLJIJI, 050n.LJIJJ(revenueExchange.isRevenue() ? z ? 2131844727 : 2131844778 : z ? 2131844735 : 2131844777, new Object[]{04jJ.LIZJ(IWalletService.class).walletExchange().Zt1(jCQ1, false)}), 2131844781, 2131844799, 0, false, false, null, null, 3968);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                this.LJ = new C16G4(this.LJIIIIZZ.LLJJIJI ? 050n.LJIJI(2131844175) : 050n.LJIJJ(2131856753, new Object[]{AbstractC1832616Fu.LJFF(this.LIZIZ.LIZLLL)}), 050n.LJIJJ(2131844782, new Object[]{04jJ.LIZJ(IWalletService.class).walletExchange().Fz(jCQ1)}), 2131844781, 2131844799, 0, false, false, null, null, 3968);
            }
        }
        LIZIZ();
        return true;
    }
}

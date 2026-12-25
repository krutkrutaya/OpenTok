package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeTaxDialogVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.base.BaseLiveIncomeExchangeDialogVM;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* renamed from: X.16Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1833016Fy extends AbstractC1832316Fr {
    public final 0JIz LJIIIZ;
    public final 02zH LJIIJ;

    public C1833016Fy(Context context, C17944161c c17944161c, 0JIz r5) {
        super(context, c17944161c);
        this.LJIIIZ = r5;
        this.LJIIJ = 048Z.LIZ(new AwS242S0300000_30_I1(this, context, c17944161c, 153));
    }

    @Override // X.AbstractC1832616Fu
    public final ExchangeDialogVM LIZLLL() {
        return (ExchangeDialogVM) this.LJIIJ.getValue();
    }

    @Override // X.AbstractC1832316Fr
    public final BaseLiveIncomeExchangeDialogVM LJII() {
        return (BaseLiveIncomeExchangeDialogVM) this.LJIIJ.getValue();
    }

    @Override // X.AbstractC1832316Fr
    public final int LJIIIIZZ() {
        return LIZLLL().Ra3(false) ? 2131856754 : 2131844792;
    }

    @Override // X.AbstractC1832316Fr
    public final String LJIIIZ() {
        String str;
        String strLJFF = AbstractC1832616Fu.LJFF(this.LIZIZ.LIZLLL);
        C16GE c16ge = this.LIZIZ.LJII;
        if (c16ge != null && (str = c16ge.LIZIZ) != null) {
            return str;
        }
        int i = (int) ((ExchangeTaxDialogVM) this.LJIIJ.getValue()).LLJZ;
        return 050n.LJIIL(2131755998, i, new Object[]{Integer.valueOf(i), 04jJ.LIZJ(IWalletService.class).walletExchange().Zt1(((ExchangeTaxDialogVM) this.LJIIJ.getValue()).LLJZ, false), strLJFF});
    }

    @Override // X.AbstractC1832316Fr
    public final String LJIIJJI() {
        String str;
        WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
        RevenueExchange revenueExchange = walletStructGJ0 != null ? walletStructGJ0.revenue : null;
        C17944161c c17944161c = this.LIZIZ;
        C16GE c16ge = c17944161c.LJII;
        String strLJFF = AbstractC1832616Fu.LJFF(c17944161c.LIZLLL);
        return (c16ge == null || (str = c16ge.LIZ) == null) ? (revenueExchange == null || !revenueExchange.isRevenue()) ? AbstractC1832616Fu.LJI() ? C16GF.LIZ(050n.LJIJJ(2131856770, new Object[]{strLJFF}), strLJFF) : C16GF.LIZ(050n.LJIJJ(2131856771, new Object[]{strLJFF}), strLJFF) : AbstractC1832616Fu.LJI() ? C16GF.LIZ(050n.LJIJJ(2131856769, new Object[]{strLJFF}), strLJFF) : C16GF.LIZ(050n.LJIJJ(2131856768, new Object[]{strLJFF}), strLJFF) : str;
    }
}

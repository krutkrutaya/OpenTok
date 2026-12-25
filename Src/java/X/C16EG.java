package X;

import android.content.Context;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.WalletCenter;
import com.bytedance.android.live.wallet.WalletExchange;
import com.bytedance.android.live.wallet.model.ExchangeExtra;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.live.wallet.model.WalletStruct;
import java.util.HashMap;

/* renamed from: X.16EG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16EG<T> implements 03C7 {
    public final /* synthetic */ ExchangeParams LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C16EN LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ WalletStruct LLJJJIL;

    public C16EG(ExchangeParams exchangeParams, boolean z, C16EN c16en, String str, Context context, WalletStruct walletStruct) {
        this.LL = exchangeParams;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c16en;
        this.LLJJIJIL = str;
        this.LLJJJ = context;
        this.LLJJJIL = walletStruct;
    }

    public final void accept(Object obj) {
        String str;
        ExchangeExtra exchangeExtra;
        02xm.LIZ("WalletExchange@fd13.exchange$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        WalletExchange walletExchange = WalletExchange.LL;
        ExchangeParams exchangeParams = this.LL;
        int i = exchangeParams.way;
        HashMap<String, String> map = exchangeParams.eventParams;
        if (map == null || (str = map.get("charge_reason")) == null) {
            str = "";
        }
        walletExchange.getClass();
        HashMap mapLIZJ = WalletExchange.LIZJ(i, str, true);
        WalletCenter walletCenter = 0IeI.LIZ;
        0SDm r8 = 0SDm.EXCHANGE_SUCCESS;
        boolean z = this.LLJJIJI;
        int i2 = this.LL.source;
        0Ie6 r9 = z ? 0Ie6.UG_TASK : i2 == 9 ? 0Ie6.PROFILE : i2 == 1 ? 0Ie6.WALLET : i2 == 0 ? 0Ie6.LIVE_DETAIL : 0Ie6.OTHERS;
        0JKM r10 = 0JKM.EXCHANGE_SUCCESS;
        walletCenter.eH0(r8, r9, r10, mapLIZJ, false);
        boolean z2 = this.LLJJIJI;
        ExchangeParams exchangeParams2 = this.LL;
        int i3 = exchangeParams2.source;
        walletCenter.py2(z2 ? 0Ie6.UG_TASK : i3 == 9 ? 0Ie6.PROFILE : i3 == 1 ? 0Ie6.WALLET : i3 == 0 ? 0Ie6.LIVE_DETAIL : 0Ie6.OTHERS, 0SDz.EXCHANGE_SUCCESS, r10, exchangeParams2.isFirstRecharge, false, exchangeParams2.way == 0);
        C16EN c16en = this.LLJJIJIIJIL;
        if (c16en != null) {
            c16en.LIZ((baseResponse == null || (exchangeExtra = (ExchangeExtra) baseResponse.extra) == null) ? null : exchangeExtra.getOrderId());
        }
        if (07DH.LJ(this.LLJJIJIL) && ((Number) 0HDd.f1.LIZIZ()).intValue() > 0) {
            0AFA r4 = 0HDd.g1;
            if (((Boolean) r4.LIZIZ()).booleanValue()) {
                Context context = this.LLJJJ;
                String str2 = this.LLJJIJIL;
                WalletExchange.LJIIIIZZ(2, context, str2 != null ? str2 : "");
                r4.LJFF(Boolean.FALSE);
            }
        }
        WalletStruct walletStruct = this.LLJJJIL;
        if (walletStruct != null && walletStruct.isLiveAutoExchangeSupported) {
            0AFA r1 = 0HDd.f1;
            r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        }
        02xm.LIZIZ("WalletExchange@fd13.exchange$1");
    }
}

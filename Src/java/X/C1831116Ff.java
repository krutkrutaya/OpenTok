package X;

import Y.AfS139S0100000_30_I1;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.data.api.IExchangeApi;
import com.bytedance.android.live.wallet.data.model.exchange.DefaultLocationData;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.BasePackage;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.TaxDialogParams;
import com.bytedance.android.live.wallet.model.WalletStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1831116Ff {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AQA LIZ(Map map) {
        0AH5.LIZ().getClass();
        return ((IExchangeApi) 0AH5.LIZLLL(IExchangeApi.class)).getDefaultLocation().LJJ(new 03CB() { // from class: X.164C
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OW2 */
            public final Object apply(Object obj) throws 0OW2 {
                Object obj2 = ((BaseResponse) obj).data;
                if (obj2 != null) {
                    return obj2;
                }
                throw new 0OW2(10000, "default location data is null");
            }
        }).LJJII(new 03CB() { // from class: X.16G3
            public final Object apply(Object obj) {
                C18038164s.LIZIZ("ttlive_wallet_exchange_get_default_location", (Throwable) obj);
                DefaultLocationData defaultLocationData = new DefaultLocationData();
                defaultLocationData.LIZ = true;
                defaultLocationData.LIZIZ = 050n.LJIJI(2131847833);
                return 06pK.LJIL(defaultLocationData);
            }
        }).LJIILIIL(new AfS139S0100000_30_I1(map, 133)).LJIILLIIL(new AfS139S0100000_30_I1(map, 134));
    }

    public static 0AQA LIZIZ(String str, String str2, String str3, int i, int i2, boolean z, boolean z2) {
        String str4;
        BalanceStructExtra balanceStructExtra;
        BasePackage basePackage;
        BalanceStructExtra balanceStructExtra2;
        BasePackage basePackage2;
        BalanceStructExtra balanceStructExtra3;
        BasePackage basePackage3;
        WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
        RevenueExchange revenueExchange = walletStructGJ0 != null ? walletStructGJ0.revenue : null;
        long jCQ1 = i2 - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        long price = 0;
        int id = (int) ((walletStructGJ0 == null || (balanceStructExtra3 = walletStructGJ0.LIZ) == null || (basePackage3 = balanceStructExtra3.getBasePackage()) == null) ? 0L : basePackage3.getId());
        if (revenueExchange == null || (str4 = revenueExchange.currency) == null) {
            str4 = "";
        }
        if (walletStructGJ0 != null && (balanceStructExtra2 = walletStructGJ0.LIZ) != null && (basePackage2 = balanceStructExtra2.getBasePackage()) != null) {
            price = basePackage2.getPrice();
        }
        long j = price * jCQ1;
        long realDot = (walletStructGJ0 == null || (balanceStructExtra = walletStructGJ0.LIZ) == null || (basePackage = balanceStructExtra.getBasePackage()) == null) ? 0 : basePackage.getRealDot();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("exchange_type", str), new Pair("exchange_scenario", str2), new Pair("charge_reason", str3), new Pair("request_page", "live_detail")});
        0AH5.LIZ().getClass();
        IExchangeApi iExchangeApi = (IExchangeApi) 0AH5.LIZLLL(IExchangeApi.class);
        InterfaceC1831616Fk.LIZ.getClass();
        return iExchangeApi.getExchangeThresholdInfo(0, id, i, str4, 0, jCQ1, j, realDot, z, z2).LJJ(new 03CB() { // from class: X.164D
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OW2 */
            public final Object apply(Object obj) throws 0OW2 {
                Object obj2 = ((BaseResponse) obj).data;
                if (obj2 != null) {
                    return obj2;
                }
                throw new 0OW2(10001, "exchange threshold info data is null");
            }
        }).LJIILIIL(new AfS139S0100000_30_I1(mapLJIILJJIL, 135)).LJIILLIIL(new AfS139S0100000_30_I1(mapLJIILJJIL, 136));
    }

    public static void LIZJ(TaxDialogParams taxDialogParams, String str) {
        String str2;
        String str3 = taxDialogParams.exchangeSource;
        int iHashCode = str3.hashCode();
        if (iHashCode != 48) {
            if (iHashCode != 57) {
                if (iHashCode == 1567) {
                    if (str3.equals("10")) {
                        0H0z r0 = 0H0y.LIZ("livesdk_withdraw_exchange_tax_pop_up");
                        r0.LJJIFFI();
                        r0.LJJIIZ(str, "action_type");
                        r0.LIZ();
                        return;
                    }
                    return;
                }
                if (iHashCode == 1568 && str3.equals("11")) {
                    int i = taxDialogParams.isAutoExchange;
                    0H0z r2 = 0H0y.LIZ("livesdk_balance_exchange_tax_pop_up");
                    r2.LJJIFFI();
                    r2.LJJIIZ(str, "action_type");
                    r2.LJJIIZ(Integer.valueOf(i), "is_auto");
                    r2.LIZ();
                    return;
                }
                return;
            }
            if (!str3.equals("9")) {
                return;
            }
        } else if (!str3.equals("0")) {
            return;
        }
        String str4 = taxDialogParams.exchangeSource;
        if (Intrinsics.LJI(str4, "9")) {
            str2 = "my_profile";
        } else {
            Intrinsics.LJI(str4, "0");
            str2 = "live_detail";
        }
        0H0z r1 = 0H0y.LIZ("livesdk_recharge_exchange_tax_pop_up");
        r1.LJJIFFI();
        r1.LJJIIZ(str, "action_type");
        r1.LJJIIZ(str2, "request_page");
        r1.LIZ();
    }
}

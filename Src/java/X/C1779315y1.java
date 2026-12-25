package X;

import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.BasePackage;
import com.bytedance.android.live.wallet.model.CurrencyInfo;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;

/* renamed from: X.15y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1779315y1 {
    public static final RechargePanelExchangeParams LIZ() {
        WalletStruct walletStructGJ0;
        BalanceStructExtra balanceStructExtra;
        BalanceStructExtra balanceStructExtra2;
        BalanceStruct balanceStructGX0;
        BalanceStructExtra balanceStructExtra3;
        String code;
        String symbol;
        String code2;
        String symbol2;
        IWalletCenter iWalletCenterWalletCenter = 0SDe.LIZIZ().walletCenter();
        if (iWalletCenterWalletCenter == null || (walletStructGJ0 = iWalletCenterWalletCenter.gJ0()) == null || (balanceStructExtra = walletStructGJ0.LIZ) == null) {
            return null;
        }
        String str = "";
        if (balanceStructExtra.getCoins() > 0) {
            String strGQ0 = iWalletCenterWalletCenter.GQ0(-2, true);
            boolean z = walletStructGJ0.isPeriodicPayout;
            CurrencyInfo currencyInfo = balanceStructExtra.getCurrencyInfo();
            if (currencyInfo == null || (code2 = currencyInfo.getCode()) == null) {
                code2 = "";
            }
            CurrencyInfo currencyInfo2 = balanceStructExtra.getCurrencyInfo();
            if (currencyInfo2 != null && (symbol2 = currencyInfo2.getSymbol()) != null) {
                str = symbol2;
            }
            CurrencyInfo currencyInfo3 = balanceStructExtra.getCurrencyInfo();
            Integer numValueOf = currencyInfo3 != null ? Integer.valueOf(currencyInfo3.getKeepDot()) : null;
            long coins = balanceStructExtra.getCoins();
            BasePackage basePackage = balanceStructExtra.getBasePackage();
            long id = basePackage != null ? basePackage.getId() : 0L;
            BasePackage basePackage2 = balanceStructExtra.getBasePackage();
            long price = basePackage2 != null ? basePackage2.getPrice() : 0L;
            long realDot = balanceStructExtra.getBasePackage() != null ? r2.getRealDot() : 0L;
            long localDot = balanceStructExtra.getBasePackage() != null ? r7.getLocalDot() : 0L;
            CurrencyInfo localCurrencyInfo = balanceStructExtra.getLocalCurrencyInfo();
            int keepDot = localCurrencyInfo != null ? localCurrencyInfo.getKeepDot() : 0;
            BasePackage basePackage3 = balanceStructExtra.getBasePackage();
            long localPrice = basePackage3 != null ? basePackage3.getLocalPrice() : 0L;
            RevenueExchange revenueExchange = walletStructGJ0.revenue;
            return new RechargePanelExchangeParams(strGQ0, code2, str, numValueOf, Long.valueOf(coins), Long.valueOf(id), Long.valueOf(price), Long.valueOf(realDot), 1, Long.valueOf(localDot), Integer.valueOf(keepDot), Long.valueOf(localPrice), Integer.valueOf(0H7a.LJJJJI(revenueExchange != null ? Boolean.valueOf(revenueExchange.isRevenue()) : null) ? 2 : 1), Integer.valueOf(z ? 1 : 0));
        }
        BalanceStruct balanceStructGX02 = iWalletCenterWalletCenter.gX0();
        if (balanceStructGX02 == null || (balanceStructExtra2 = balanceStructGX02.exchangeInfo) == null || balanceStructExtra2.getCoins() <= 0 || (balanceStructGX0 = iWalletCenterWalletCenter.gX0()) == null || (balanceStructExtra3 = balanceStructGX0.exchangeInfo) == null) {
            return null;
        }
        String strGQ02 = iWalletCenterWalletCenter.GQ0(-2, true);
        boolean z2 = walletStructGJ0.isPeriodicPayout;
        CurrencyInfo currencyInfo4 = balanceStructExtra3.getCurrencyInfo();
        if (currencyInfo4 == null || (code = currencyInfo4.getCode()) == null) {
            code = "";
        }
        CurrencyInfo currencyInfo5 = balanceStructExtra3.getCurrencyInfo();
        if (currencyInfo5 != null && (symbol = currencyInfo5.getSymbol()) != null) {
            str = symbol;
        }
        CurrencyInfo currencyInfo6 = balanceStructExtra3.getCurrencyInfo();
        Integer numValueOf2 = currencyInfo6 != null ? Integer.valueOf(currencyInfo6.getKeepDot()) : null;
        long coins2 = balanceStructExtra3.getCoins();
        BasePackage basePackage4 = balanceStructExtra3.getBasePackage();
        long id2 = basePackage4 != null ? basePackage4.getId() : 0L;
        BasePackage basePackage5 = balanceStructExtra3.getBasePackage();
        long price2 = basePackage5 != null ? basePackage5.getPrice() : 0L;
        long realDot2 = balanceStructExtra3.getBasePackage() != null ? r2.getRealDot() : 0L;
        long localDot2 = balanceStructExtra3.getBasePackage() != null ? r4.getLocalDot() : 0L;
        CurrencyInfo localCurrencyInfo2 = balanceStructExtra3.getLocalCurrencyInfo();
        int keepDot2 = localCurrencyInfo2 != null ? localCurrencyInfo2.getKeepDot() : 0;
        BasePackage basePackage6 = balanceStructExtra3.getBasePackage();
        return new RechargePanelExchangeParams(strGQ02, code, str, numValueOf2, Long.valueOf(coins2), Long.valueOf(id2), Long.valueOf(price2), Long.valueOf(realDot2), 0, Long.valueOf(localDot2), Integer.valueOf(keepDot2), Long.valueOf(basePackage6 != null ? basePackage6.getLocalPrice() : 0L), 3, Integer.valueOf(z2 ? 1 : 0));
    }

    public static final String LIZIZ() {
        TaskManagerV2 taskManagerV2PY1 = 0SA2.LIZ.pY1();
        return (taskManagerV2PY1.LJIIIZ(102) || taskManagerV2PY1.LJIIIZ(103)) ? "first_recharge" : taskManagerV2PY1.LJIIIZ(105) ? "churned_user_recharge" : "second_recharge_icon";
    }
}

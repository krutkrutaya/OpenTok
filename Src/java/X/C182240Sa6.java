package X;

import com.bytedance.android.live.wallet.IWalletExchange;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.WalletExchange;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182240Sa6 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, int i, long j, String str4, String str5, int i2) {
        IWalletExchange iWalletExchangeWalletExchange;
        IWalletExchange iWalletExchangeWalletExchange2;
        IWalletService iWalletService = (IWalletService) 04jJ.LIZJ(IWalletService.class);
        boolean z = true;
        if (!Intrinsics.LJI(str2, "anchor_income") ? iWalletService == null || (iWalletExchangeWalletExchange = iWalletService.walletExchange()) == null || !iWalletExchangeWalletExchange.sh2() : iWalletService == null || (iWalletExchangeWalletExchange2 = iWalletService.walletExchange()) == null || !iWalletExchangeWalletExchange2.c82()) {
            z = false;
        }
        WalletExchange.LL.getClass();
        String strLIZIZ = 16FY.LIZIZ(str3, str5, z, WalletExchange.LIZ());
        0MEP.LIZ.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_balance_precheck");
        r2.LJJIIZ(str, "charge_reason");
        r2.LJJIIZ("live_detail", "request_page");
        r2.LJJIIZ(0MEP.LJIILL((Integer) null), "strategy_task_type");
        r2.LJJIIZ(Integer.valueOf(i), "sufficient_type");
        r2.LJJIIZ(str2, "exchange_type");
        r2.LJJIIZ(strLIZIZ, "exchange_scenario");
        r2.LJJIIZ(15l6.LIZ(str3), "gift_enter_from");
        r2.LJJIIZ(str4, "gift_send_type");
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIIZ(Integer.valueOf(i2), "gift_total_price");
        r2.LIZ();
    }

    public static void LIZIZ(Long l, Long l2, String str, String str2, boolean z, boolean z2) {
        0MEP r0 = 0MEP.LIZ;
        if (str == null) {
            str = "";
        }
        long jLongValue = l != null ? l.longValue() : -1L;
        long jLongValue2 = l2 != null ? l2.longValue() : -1L;
        r0.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_balance_update");
        r2.LJJIIZ(str, "charge_reason");
        r2.LJJIIZ(str2, "scenario");
        r2.LJJIIZ(0MEP.LJIILL((Integer) null), "strategy_task_type");
        r2.LJJIIZ(C0S0B.LIZ(), "pay_method");
        r2.LJJIIZ(Long.valueOf(jLongValue), "coin_balance_version_before");
        r2.LJJIIZ(Long.valueOf(jLongValue2), "coins_balance_version_after");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_update");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "request_succeeded");
        r2.LIZ();
    }
}

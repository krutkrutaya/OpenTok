package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.BasePackage;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.gift.LiveExchangeConfirmThreshold;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C1830816Fc extends AbstractC1831016Fe {
    public EnumC1831416Fi LIZJ = EnumC1831416Fi.START_GIFT_EXCHANGE;
    public final List<Integer> LIZLLL = 0304.LJIIJJI(new Integer[]{0, 1});
    public final String LJ = "exchange";
    public final String LJFF;
    public final Context LJI;
    public final C17944161c LJII;
    public Boolean LJIIIIZZ;
    public Boolean LJIIIZ;
    public long LJIIJ;

    public C1830816Fc(String str, Context context, C17944161c c17944161c) {
        this.LJFF = str;
        this.LJI = context;
        this.LJII = c17944161c;
    }

    @Override // X.AbstractC1831016Fe
    public final C0NBP LIZ(Context context, C0NBP c0nbp) {
        for (Map.Entry<String, String> entry : LJIJI().entrySet()) {
            c0nbp.LIZJ(entry.getKey(), entry.getValue());
        }
        0Peg.LIZ(c0nbp, context);
        return c0nbp;
    }

    @Override // X.AbstractC1831016Fe
    public final boolean LIZIZ(boolean z) {
        BalanceStructExtra balanceStructExtra;
        BalanceStruct balanceStructGX0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gX0();
        long coins = (balanceStructGX0 == null || (balanceStructExtra = balanceStructGX0.exchangeInfo) == null) ? 0L : balanceStructExtra.getCoins();
        long jCQ1 = this.LJII.LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        this.LJIIJ = jCQ1;
        if (balanceStructGX0 == null || balanceStructGX0.exchangeInfo == null || !balanceStructGX0.validUser || jCQ1 > coins || !(C1830916Fd.LJ(LJ()) || LJIILIIL())) {
            this.LIZJ = EnumC1831416Fi.EXCHANGE_FAILURE;
            LJIIJJI(this.LJI);
            return false;
        }
        if (!z && this.LJI != null) {
            if (this.LJII.LIZJ != 0) {
                boolean zLJIILIIL = LJIILIIL();
                C17944161c c17944161c = this.LJII;
                C16EE.LJIIJJI("anchor_income", C16FY.LIZIZ(c17944161c.LIZLLL, null, zLJIILIIL, true), c17944161c.LJ, zLJIILIIL);
            }
            this.LIZJ = EnumC1831416Fi.CHECK_BALANCE_AMOUNT;
            LJIIJJI(this.LJI);
        }
        return true;
    }

    @Override // X.AbstractC1831016Fe
    public final String LIZJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC1831016Fe
    public final Context LIZLLL() {
        return this.LJI;
    }

    @Override // X.AbstractC1831016Fe
    public String LJ() {
        return this.LJ;
    }

    @Override // X.AbstractC1831016Fe
    public final List<Integer> LJFF() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC1831016Fe
    public final EnumC1831416Fi LJI() {
        return this.LIZJ;
    }

    @Override // X.AbstractC1831016Fe
    public final long LJII() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC1831016Fe
    public final C17944161c LJIIIIZZ() {
        return this.LJII;
    }

    @Override // X.AbstractC1831016Fe
    public final Boolean LJIIIZ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC1831016Fe
    public final Boolean LJIIJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC1831016Fe
    public final boolean LJIILIIL() {
        return this.LJIIJ <= ((long) LiveExchangeConfirmThreshold.INSTANCE.getValue()) && 04jJ.LIZJ(IWalletService.class).walletExchange().sh2();
    }

    @Override // X.AbstractC1831016Fe
    public final void LJIILLIIL(EnumC1831416Fi enumC1831416Fi) {
        this.LIZJ = enumC1831416Fi;
    }

    @Override // X.AbstractC1831016Fe
    public final void LJIIZILJ(Boolean bool) {
        this.LJIIIZ = bool;
    }

    @Override // X.AbstractC1831016Fe
    public final void LJIJ(Boolean bool) {
        this.LJIIIIZZ = bool;
    }

    public Map<String, String> LJIJI() {
        String str;
        RevenueExchange revenueExchange;
        RevenueExchange revenueExchange2;
        BalanceStructExtra balanceStructExtra;
        BasePackage basePackage;
        BalanceStructExtra balanceStructExtra2;
        BasePackage basePackage2;
        RevenueExchange revenueExchange3;
        BalanceStructExtra balanceStructExtra3;
        BasePackage basePackage3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IWalletCenter iWalletCenterWalletCenter = 04jJ.LIZJ(IWalletService.class).walletCenter();
        String str2 = (Intrinsics.LJI(this.LJII.LIZLLL, "redpacket_new") || Intrinsics.LJI(this.LJII.LIZLLL, "portal") || Intrinsics.LJI(this.LJII.LIZLLL, "star_comment")) ? this.LJII.LIZLLL : "gift";
        int realDot = 0;
        boolean z = ((Number) 0HDd.d1.LIZIZ()).intValue() > 1;
        String strFz = 04jJ.LIZJ(IWalletService.class).walletExchange().Fz(this.LJIIJ);
        0SA2.LIZ.yZ0();
        String str3 = 0SEI.LJIIIIZZ() ? "1" : "0";
        linkedHashMap.put("source", "11");
        linkedHashMap.put("biz_exchange_id", this.LJFF);
        linkedHashMap.put("biz_source", str2);
        linkedHashMap.put("way", String.valueOf(((Number) ListProtector.get(this.LIZLLL, 0)).intValue()));
        linkedHashMap.put("exchange_mode", LJ());
        WalletStruct walletStructGJ0 = iWalletCenterWalletCenter.gJ0();
        Boolean boolValueOf = null;
        linkedHashMap.put("is_periodic_payout", String.valueOf(walletStructGJ0 != null ? Boolean.valueOf(walletStructGJ0.isPeriodicPayout) : null));
        linkedHashMap.put("sub_source", "112");
        linkedHashMap.put("require_billing_address", String.valueOf(this.LJIIIZ));
        linkedHashMap.put("is_in_auto_exchange_region", "true");
        linkedHashMap.put("show_auto_exchange", String.valueOf(z));
        linkedHashMap.put("short_coin_num", String.valueOf(this.LJIIJ));
        linkedHashMap.put("coin_balance", String.valueOf(iWalletCenterWalletCenter.cQ1()));
        linkedHashMap.put("short_coin_currency_value", strFz);
        linkedHashMap.put("exchange_cancel_count", ((Integer) 0HDd.X0.LIZIZ()).toString());
        WalletStruct walletStructGJ02 = iWalletCenterWalletCenter.gJ0();
        long price = 0;
        linkedHashMap.put("diamond_id", String.valueOf((walletStructGJ02 == null || (balanceStructExtra3 = walletStructGJ02.LIZ) == null || (basePackage3 = balanceStructExtra3.getBasePackage()) == null) ? 0L : basePackage3.getId()));
        WalletStruct walletStructGJ03 = iWalletCenterWalletCenter.gJ0();
        if (walletStructGJ03 == null || (revenueExchange3 = walletStructGJ03.revenue) == null || (str = revenueExchange3.currency) == null) {
            str = "";
        }
        linkedHashMap.put("currency_code", str);
        WalletStruct walletStructGJ04 = iWalletCenterWalletCenter.gJ0();
        if (walletStructGJ04 != null && (balanceStructExtra2 = walletStructGJ04.LIZ) != null && (basePackage2 = balanceStructExtra2.getBasePackage()) != null) {
            realDot = basePackage2.getRealDot();
        }
        linkedHashMap.put("currency_dot", String.valueOf(realDot));
        linkedHashMap.put("gift_source", this.LJII.LIZLLL);
        WalletStruct walletStructGJ05 = iWalletCenterWalletCenter.gJ0();
        if (walletStructGJ05 != null && (balanceStructExtra = walletStructGJ05.LIZ) != null && (basePackage = balanceStructExtra.getBasePackage()) != null) {
            price = basePackage.getPrice();
        }
        linkedHashMap.put("local_amount", String.valueOf(price * this.LJIIJ));
        linkedHashMap.put("is_first_recharge", str3);
        WalletStruct walletStructGJ06 = iWalletCenterWalletCenter.gJ0();
        linkedHashMap.put("show_exchange_tooltip", String.valueOf((walletStructGJ06 == null || (revenueExchange2 = walletStructGJ06.revenue) == null) ? null : Boolean.valueOf(revenueExchange2.showExchangeTooltip)));
        WalletStruct walletStructGJ07 = iWalletCenterWalletCenter.gJ0();
        if (walletStructGJ07 != null && (revenueExchange = walletStructGJ07.revenue) != null) {
            boolValueOf = Boolean.valueOf(revenueExchange.showExchangeAmountAdjustedText);
        }
        linkedHashMap.put("show_exchange_amount_adjusted_text", String.valueOf(boolValueOf));
        linkedHashMap.put("exchange_type", "ug_exchange");
        linkedHashMap.put("exchange_scenario", "room_gift_manual_send_directly");
        linkedHashMap.put("gift_enter_from", this.LJII.LIZLLL);
        linkedHashMap.put("charge_reason", this.LJII.LJ);
        linkedHashMap.put("request_page", "live_detail");
        linkedHashMap.put("live_scene", 04jJ.LIZJ(IInteractService.class).a11());
        boolean zLJIILIIL = LJIILIIL();
        C17944161c c17944161c = this.LJII;
        if (C17980162m.LIZIZ(c17944161c.LIZIZ, c17944161c.LIZJ, c17944161c.LIZ, c17944161c.LIZLLL, zLJIILIIL, true)) {
            C17944161c c17944161c2 = this.LJII;
            linkedHashMap.put("reward_amount_used_in_advance", String.valueOf(C1779115xz.LIZIZ(c17944161c2.LIZJ, c17944161c2.LIZ, c17944161c2.LIZLLL)));
            linkedHashMap.put("skip_exchange_confirmation_popup", "true");
        }
        return linkedHashMap;
    }
}

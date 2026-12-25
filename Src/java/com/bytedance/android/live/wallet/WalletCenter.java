package com.bytedance.android.live.wallet;

import X.02y4;
import X.02yS;
import X.03D3;
import X.03DB;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03ls;
import X.03z4;
import X.040A;
import X.040F;
import X.05rq;
import X.06Q7;
import X.06pK;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDd;
import X.0KmR;
import X.0KmS;
import X.0KmT;
import X.0LwQ;
import X.0MEP;
import X.0S0B;
import X.0SDm;
import X.0SDz;
import X.0SE2;
import X.0SE3;
import X.0SE4;
import X.0SE6;
import X.0SLT;
import X.0Sa6;
import X.0T15;
import X.0UnO;
import X.0Uql;
import X.0Z18;
import X.0Zbe;
import X.0Zbg;
import X.0Zbh;
import X.0deG;
import X.13Ss;
import X.160a;
import X.160b;
import X.162R;
import X.16FD;
import X.16FE;
import X.16FI;
import X.16FJ;
import X.16FK;
import X.16FQ;
import X.16X4;
import X.16X7;
import X.16X9;
import X.C0AFA;
import X.C0AH5;
import X.C0ARJ;
import X.C0JKM;
import X.C0JTL;
import X.C102560Ixy;
import X.C132404jJ;
import X.C163204oH;
import X.C90440IeQ;
import X.C91040IfO;
import X.C91760IgY;
import X.EnumC90240Ie6;
import X.EnumC91080IfS;
import android.os.SystemClock;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.data.api.IRevenueApi;
import com.bytedance.android.live.wallet.data.api.IWalletApi;
import com.bytedance.android.live.wallet.data.model.wallet.LiveRevenueSwitchABResult;
import com.bytedance.android.live.wallet.data.model.wallet.LiveTransactionSwitchABResult;
import com.bytedance.android.live.wallet.data.model.wallet.WalletInfoExtra;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.CurrencyInfo;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.UserBalance;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.event.LiveKycTouchpointSettingsChannel;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveEmailIncentiveKillSwitchSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveExchangeTaxEnableSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeCancelRetentionExperiment;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeSupportUGExchange;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRefreshProfileBalanceControlSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveUgBalanceRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletGiftingOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletInfoDelaySetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletPreloadWebviewConfigSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletProfileTotalBalanceApiEnabledSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletQueryProductTimeOut;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletRechargeReminderPushConfig;
import com.bytedance.android.livesdk.livesetting.wallet.WalletEntranceBalanceShownSetting;
import com.bytedance.android.livesdk.livesetting.wallet.WalletEntranceKillswitch;
import com.bytedance.android.livesdk.livesetting.wallet.WalletEntranceLocationMoveSetting;
import com.bytedance.android.livesdk.livesetting.wallet.WalletProfileEntranceRedDotEnabledSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tikcast.api.money_tt_wallet_api.GetTotalBalanceResponse;
import tikcast.api.money_tt_wallet_api.GetTotalBalanceResponse$GetTotalBalanceData;
import webcast.api.profit.IapListResult$ListResultExtra;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WalletCenter implements IWalletCenter {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public WalletStruct LL;
    public WalletInfoExtra LLJJIJI;
    public ExchangeDisplayInfo LLJJIJIIJIL;
    public GetTotalBalanceResponse$GetTotalBalanceData LLJJIJIL;
    public BalanceStruct LLJJJ;
    public final 03DB LLJJJIL;
    public final 03DB LLJJJJ;
    public final 03DB LLJJJJJIL;
    public C90440IeQ LLJJJJLIIL;
    public C102560Ixy LLJJL;
    public C91040IfO LLJJLIIIJLLLLLLLZ;
    public EnumC91080IfS LLJL;
    public EnumC91080IfS LLJLIL;
    public EnumC91080IfS LLJLILLLLZIIL;
    public long LLJLL;
    public final 03DB LLJLLIL;
    public final HashMap<Integer, 0SE2> LLJLLL;
    public IapListResult$ListResultExtra LLJZ;

    public WalletCenter() {
        LiveWalletGiftingOptimizationSetting liveWalletGiftingOptimizationSetting = LiveWalletGiftingOptimizationSetting.INSTANCE;
        BalanceStruct balanceStruct = null;
        this.LL = liveWalletGiftingOptimizationSetting.getValue() ? null : new WalletStruct();
        this.LLJJIJI = new WalletInfoExtra();
        this.LLJJIJIIJIL = new ExchangeDisplayInfo();
        this.LLJJIJIL = new GetTotalBalanceResponse$GetTotalBalanceData();
        if (!liveWalletGiftingOptimizationSetting.getValue() && !LiveUgBalanceRequestOptSetting.INSTANCE.getValue()) {
            balanceStruct = new BalanceStruct((UserBalance) null, false, (BalanceStructExtra) null, (BalanceStructExtra) null);
        }
        this.LLJJJ = balanceStruct;
        this.LLJJJIL = new 03DB();
        this.LLJJJJ = new 03DB();
        this.LLJJJJJIL = new 03DB();
        this.LLJJJJLIIL = new C90440IeQ();
        this.LLJJL = new C102560Ixy();
        this.LLJJLIIIJLLLLLLLZ = new C91040IfO();
        EnumC91080IfS enumC91080IfS = EnumC91080IfS.INIT;
        this.LLJL = enumC91080IfS;
        this.LLJLIL = enumC91080IfS;
        this.LLJLILLLLZIIL = enumC91080IfS;
        this.LLJLLIL = new 03DB();
        this.LLJLLL = new HashMap<>();
        02yS.LIZJ().execute(new Runnable() { // from class: X.0IfT
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WalletCenter@6213.<init>$1");
                try {
                    C91760IgY.LIZLLL().LIZIZ(new C91960Igs(this.LL));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WalletCenter@6213.<init>$1");
                }
                02xm.LIZIZ("WalletCenter@6213.<init>$1");
            }
        });
    }

    public static List LJIILLIIL() {
        ArrayList arrayList = new ArrayList();
        if (!LiveRechargeCancelRetentionExperiment.INSTANCE.disableCancelRetention()) {
            arrayList.add("recharge_cancel_retention_dialog");
        }
        if (C132404jJ.LIZJ(IWalletService.class).canRedirectRechargeV3()) {
            arrayList.add("recharge_v3_retention_dialog");
        }
        return arrayList;
    }

    public static boolean LJJII() {
        return UserService.getInstance().user().isLogin();
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void A13() {
        0SE2 r0 = EU2(0);
        if (r0 != null) {
            r0.LIZJ();
            0SE6.LIZ = null;
            0SE6.LIZIZ = null;
            0SE6.LIZJ = 0L;
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final 0SE2 EU2(int i) {
        if (!LiveEmailIncentiveKillSwitchSetting.INSTANCE.getValue()) {
            return null;
        }
        0SE2 r2 = this.LLJLLL.get(Integer.valueOf(i));
        if (r2 != null) {
            return r2;
        }
        if (i == 0) {
            0SE2 r22 = new 0SE4();
            this.LLJLLL.put(Integer.valueOf(i), r22);
            return r22;
        }
        if (i != 1) {
            return r2;
        }
        0SE2 r23 = new 0SE3();
        this.LLJLLL.put(Integer.valueOf(i), r23);
        return r23;
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final boolean Fw0() {
        return ((IHostAction) C132404jJ.LIZJ(IHostAction.class)).getPushSettingStatus("live_transaction_push").booleanValue();
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final String GQ0(int i, boolean z) {
        RevenueExchange revenueExchange;
        CurrencyInfo currencyInfo;
        UserBalance userBalance;
        CurrencyInfo currencyInfo2;
        if (i == -1) {
            BalanceStruct balanceStruct = this.LLJJJ;
            if (balanceStruct == null || (userBalance = balanceStruct.userBalance) == null) {
                return "0";
            }
            double d = userBalance.balance;
            BalanceStructExtra balanceStructExtra = balanceStruct.exchangeInfo;
            return C132404jJ.LIZJ(IWalletService.class).walletExchange().IB0(d / Math.pow(z ? 10.0d : 1.0d, 2.0d), z ? (balanceStructExtra == null || (currencyInfo2 = balanceStructExtra.getCurrencyInfo()) == null) ? 0 : currencyInfo2.getKeepDot() : 0);
        }
        WalletStruct walletStruct = this.LL;
        if (walletStruct == null || (revenueExchange = walletStruct.revenue) == null) {
            return "0";
        }
        double d2 = revenueExchange.balance;
        BalanceStructExtra balanceStructExtra2 = walletStruct.LIZ;
        return C132404jJ.LIZJ(IWalletService.class).walletExchange().IB0(d2 / Math.pow(z ? 10.0d : 1.0d, 2.0d), z ? (balanceStructExtra2 == null || (currencyInfo = balanceStructExtra2.getCurrencyInfo()) == null) ? 0 : currencyInfo.getKeepDot() : 0);
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final ExchangeDisplayInfo H73() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void H8() {
        if (LiveWalletGiftingOptimizationSetting.INSTANCE.getValue()) {
            this.LLJJJ = null;
            this.LL = null;
        } else {
            this.LLJJJ = new BalanceStruct((UserBalance) null, false, (BalanceStructExtra) null, (BalanceStructExtra) null);
            this.LL = new WalletStruct();
        }
        if (LiveUgBalanceRequestOptSetting.INSTANCE.getValue()) {
            this.LLJJJ = null;
        }
        this.LLJLL = 0L;
        this.LLJJIJI = new WalletInfoExtra();
        this.LLJJJJLIIL = new C90440IeQ();
        this.LLJJL = new C102560Ixy();
        C91040IfO c91040IfO = this.LLJJLIIIJLLLLLLLZ;
        03SW.LIZJ(c91040IfO.LIZIZ, (CancellationException) null);
        c91040IfO.LIZ = null;
        DataChannelGlobal.LLJJIJIL.Wa3(LiveKycTouchpointSettingsChannel.class, (Object) null);
        this.LLJJLIIIJLLLLLLLZ = new C91040IfO();
        EnumC91080IfS enumC91080IfS = EnumC91080IfS.INIT;
        this.LLJL = enumC91080IfS;
        this.LLJLIL = enumC91080IfS;
        this.LLJLILLLLZIIL = enumC91080IfS;
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void ID2(int i, long j, long j2) {
        boolean zPush = MethodIDManager.push(202265);
        C91760IgY.LIZJ().LIZLLL(i, j, j2, 0T15.NON_USE, true);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final 16X9 IM1() {
        return new 16X9();
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void IU(EnumC90240Ie6 enumC90240Ie6, C0JKM c0jkm) {
        boolean zPush = MethodIDManager.push(196699);
        if (enumC90240Ie6 == null) {
            enumC90240Ie6 = EnumC90240Ie6.LIVE_DETAIL;
        }
        if (c0jkm == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            LJIJJ(0SDm.OTHERS, enumC90240Ie6, c0jkm, null);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void Ik2(EnumC90240Ie6 enumC90240Ie6, C0JKM c0jkm, 16FI r27) {
        boolean zPush = MethodIDManager.push(196699);
        if (!LJJII()) {
            0Eyp r1 = new 0Eyp(-666);
            r1.setErrorMsg("user doesn't login");
            r27.LIZIZ(r1);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long jCQ1 = cQ1();
        WalletStruct walletStruct = this.LL;
        long jLIZ = walletStruct != null ? walletStruct.LIZ() : 0L;
        List<String> listLJIILLIIL = LJIILLIIL();
        C0AH5.LIZ().getClass();
        ((IWalletApi) C0AH5.LIZLLL(IWalletApi.class)).getLiveBalanceInfoWithHeader(enumC90240Ie6.getValue(), c0jkm.getValue(), true, listLJIILLIIL).LJIILJJIL(new C0JTL()).LJLI(new 16FJ(this, r27, jUptimeMillis, enumC90240Ie6, c0jkm, jLIZ, jCQ1), new 16FE(this, jUptimeMillis, r27, enumC90240Ie6, c0jkm, jLIZ));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void LD0(Map<String, String> map) {
        C90440IeQ c90440IeQ = this.LLJJJJLIIL;
        c90440IeQ.getClass();
        if (map == null || map.isEmpty()) {
            return;
        }
        if (map.containsKey("is_first_recharge")) {
            c90440IeQ.LIZ = C90440IeQ.LIZ(map.get("is_first_recharge"));
        }
        if (map.containsKey("is_first_cash_recharge")) {
            c90440IeQ.LIZIZ = C90440IeQ.LIZ(map.get("is_first_cash_recharge"));
        }
        if (map.containsKey("is_first_iap_recharge")) {
            c90440IeQ.LIZJ = C90440IeQ.LIZ(map.get("is_first_iap_recharge"));
        }
        if (map.containsKey("is_first_web_recharge")) {
            c90440IeQ.LIZLLL = C90440IeQ.LIZ(map.get("is_first_web_recharge"));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params updated from task info. isFirstRecharge=");
        sbLIZ.append(c90440IeQ.LIZ);
        sbLIZ.append(", isFirstCashRecharge=");
        sbLIZ.append(c90440IeQ.LIZIZ);
        06Q7.LJIIIZ("FirstRechargeParamSyncManager", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC86740IWi
    public final boolean LIZ() {
        return WalletEntranceBalanceShownSetting.INSTANCE.shouldShowBAccountBalance();
    }

    @Override // X.InterfaceC86740IWi
    public final void LIZIZ() {
        LJJ(0KmR.TAB_RESUMED);
    }

    @Override // X.InterfaceC86740IWi
    public final 05rq LIZJ() {
        return this.LLJJJJJIL.LJJLIIIJ(C163204oH.LIZIZ());
    }

    @Override // X.InterfaceC86740IWi
    public final void LIZLLL() {
        if (LiveWalletPreloadWebviewConfigSetting.INSTANCE.getValue().enablePrecreate) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 13Ss((03z4) null), 3);
        }
    }

    @Override // X.InterfaceC86740IWi
    public final void LJ() {
        boolean zPush = MethodIDManager.push(137393);
        LJJ(0KmR.REFRESH_DATA);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC86740IWi
    public final boolean LJFF() {
        return WalletEntranceBalanceShownSetting.INSTANCE.shouldShowBalance() && this.LLJJIJIL.hasIncomeBefore;
    }

    @Override // X.InterfaceC86740IWi
    public final boolean LJI() {
        return this.LLJJIJIL.hasIncomeBefore;
    }

    @Override // X.InterfaceC86740IWi
    public final boolean LJII() {
        LiveRefreshProfileBalanceControlSetting liveRefreshProfileBalanceControlSetting = LiveRefreshProfileBalanceControlSetting.INSTANCE;
        return liveRefreshProfileBalanceControlSetting.getValue() == liveRefreshProfileBalanceControlSetting.getDEFAULT();
    }

    @Override // X.InterfaceC86740IWi
    public final void LJIIIIZZ(0Zbe r4) {
        C0AH5.LIZ().getClass();
        ((IWalletApi) C0AH5.LIZLLL(IWalletApi.class)).getWalletEntranceHighlightConfig().LJIILJJIL(new C0JTL()).LJLI(new 0Zbg(r4), new 0Zbh(r4));
    }

    @Override // X.InterfaceC86740IWi
    public final boolean LJIIIZ() {
        C0AH5.LIZ().getClass();
        return ((LiveRevenueSwitchABResult) ((IRevenueApi) C0AH5.LIZLLL(IRevenueApi.class)).getLiveRevenueSwitchAB().LJJIJL(LiveWalletQueryProductTimeOut.INSTANCE.getValue(), TimeUnit.SECONDS).LJJIFFI(06pK.LJIL(new LiveRevenueSwitchABResult())).LJ()).getData().shouldShowLiveRewardsSettings;
    }

    @Override // X.InterfaceC86740IWi
    public final boolean LJIIJ() {
        C0AH5.LIZ().getClass();
        return ((LiveTransactionSwitchABResult) ((IRevenueApi) C0AH5.LIZLLL(IRevenueApi.class)).getLiveTransactionSwitchAB().LJJIJL(LiveWalletQueryProductTimeOut.INSTANCE.getValue(), TimeUnit.SECONDS).LJJIFFI(06pK.LJIL(new LiveTransactionSwitchABResult())).LJ()).getData().shouldShowLiveTransactionSettings;
    }

    @Override // X.InterfaceC86740IWi
    public final boolean LJIIL() {
        if (!WalletProfileEntranceRedDotEnabledSetting.INSTANCE.getValue()) {
            return false;
        }
        Keva keva = 0LwQ.LIZ;
        Keva keva2 = 0LwQ.LIZ;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wallet_show_red_dot");
        sbLIZ.append(strValueOf);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (keva2.getBoolean(strLIZIZ, false)) {
            return false;
        }
        keva2.storeBoolean(strLIZIZ, true);
        return true;
    }

    @Override // X.InterfaceC86740IWi
    public final boolean LJIILIIL() {
        return (WalletEntranceLocationMoveSetting.INSTANCE.shouldDisplayInSettingsNavBar() || WalletEntranceBalanceShownSetting.INSTANCE.shouldShowWalletEntrance()) && !WalletEntranceKillswitch.INSTANCE.isWalletEntranceKillswitchEnabled();
    }

    @Override // X.InterfaceC86740IWi
    public final boolean LJIILJJIL() {
        return LiveWalletRechargeReminderPushConfig.INSTANCE.getValue().showLiveCustomizedUpdateSwitch;
    }

    @Override // X.InterfaceC86740IWi
    public final String LJIILL() {
        GetTotalBalanceResponse$GetTotalBalanceData getTotalBalanceResponse$GetTotalBalanceData = this.LLJJIJIL;
        GetTotalBalanceResponse.BalanceInfo balanceInfo = getTotalBalanceResponse$GetTotalBalanceData.balance;
        if (balanceInfo == null || !getTotalBalanceResponse$GetTotalBalanceData.hasIncomeBefore) {
            return "";
        }
        if ((balanceInfo.symbol.length() == 0) || !LJFF()) {
            return "";
        }
        try {
            IWalletExchange iWalletExchangeWalletExchange = C132404jJ.LIZJ(IWalletService.class).walletExchange();
            return balanceInfo.amountDisplay.length() > 0 ? iWalletExchangeWalletExchange.x52(balanceInfo.amountDisplay, balanceInfo.code) : iWalletExchangeWalletExchange.vO1(Collections.singletonList(new BigDecimal(balanceInfo.amount)), balanceInfo.decimalPlace, balanceInfo.code, null, false, true).get(0);
        } catch (Exception unused) {
            return "";
        }
    }

    public final boolean LJIIZILJ(long j) {
        return j == 0 || cQ1() != j;
    }

    public final boolean LJIJ(long j) {
        WalletStruct walletStruct = this.LL;
        return walletStruct != null && LJJII() && walletStruct.diamond >= j;
    }

    public final void LJIJI(WalletStruct walletStruct) {
        WalletStruct walletStruct2 = this.LL;
        if (walletStruct2 == null) {
            this.LL = walletStruct;
            return;
        }
        walletStruct2.LIZJ(walletStruct.diamond, walletStruct.coinBalanceVersion, walletStruct.frozenDiamond, walletStruct.coinBalanceVersionV2);
        walletStruct.diamond = walletStruct2.diamond;
        walletStruct.coinBalanceVersion = walletStruct2.coinBalanceVersion;
        walletStruct.coinBalanceVersionV2 = walletStruct2.coinBalanceVersionV2;
        walletStruct.frozenDiamond = walletStruct2.frozenDiamond;
        walletStruct.LIZ = walletStruct2.LIZ;
        this.LL = walletStruct;
    }

    public final void LJIJJ(0SDm r20, EnumC90240Ie6 enumC90240Ie6, C0JKM c0jkm, HashMap map) {
        if (LJJII()) {
            long jCQ1 = cQ1();
            WalletStruct walletStruct = this.LL;
            long jLIZ = walletStruct != null ? walletStruct.LIZ() : 0L;
            0SDm r4 = 0SDm.LIVE_ROOM_PRELOAD;
            if (r20 == r4) {
                0H0z r5 = 0H0y.LIZ("livesdk_recharge_preload_calling_wallet_api");
                r5.LJJIIZ(0S0B.LIZ(), "pay_method");
                r5.LJJIIZ("live_room", "request_page");
                r5.LIZ();
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            List<String> listLJIILLIIL = LJIILLIIL();
            C0AH5.LIZ().getClass();
            ((IWalletApi) C0AH5.LIZLLL(IWalletApi.class)).getLiveBalanceInfoWithHeader(enumC90240Ie6.getValue(), c0jkm.getValue(), true, listLJIILLIIL).LJIILJJIL(new C0JTL()).LJJIII(r20 == r4 ? LiveWalletInfoDelaySetting.INSTANCE.getValue() : 0L, TimeUnit.SECONDS).LJLI(new 16FK(this, r20, jUptimeMillis, map, jCQ1, jLIZ, enumC90240Ie6, c0jkm), new 16FD(this, jUptimeMillis, r20, map, jLIZ, enumC90240Ie6, c0jkm));
        }
    }

    public final void LJIJJLI(EnumC90240Ie6 enumC90240Ie6, 0SDz r9) {
        String value;
        boolean zPush = MethodIDManager.push(137973);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        C0AFA c0afa = 0HDd.l1;
        Long l = (Long) c0afa.LIZIZ();
        if (l == null || currentUserId != l.longValue()) {
            c0afa.LJFF(Long.valueOf(currentUserId));
        } else {
            ExchangeDisplayInfo exchangeDisplayInfo = this.LLJJIJIIJIL;
            if (!exchangeDisplayInfo.isFirstExchange && (exchangeDisplayInfo.w9TaxStatus == 4 || !LiveExchangeTaxEnableSetting.INSTANCE.getValue())) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        String value2 = enumC90240Ie6 != null ? enumC90240Ie6.getValue() : null;
        String str = "";
        if (value2 == null) {
            value2 = "";
        }
        if (r9 != null && (value = r9.getValue()) != null) {
            str = value;
        }
        C0AH5.LIZ().getClass();
        03D3<C0ARJ<ExchangeDisplayInfo>> exchangeInfoWithHeader = ((IWalletApi) C0AH5.LIZLLL(IWalletApi.class)).getExchangeInfoWithHeader(value2, str);
        if (exchangeInfoWithHeader == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            exchangeInfoWithHeader.LJIILJJIL(new C0JTL()).LJLI(new 162R(this), 0Uql.LL);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void LJIL(WalletStruct walletStruct) {
        RevenueExchange revenueExchange;
        WalletStruct walletStruct2 = this.LL;
        if (walletStruct2 == null || (revenueExchange = walletStruct2.revenue) == null || !revenueExchange.enableExchange) {
            return;
        }
        walletStruct2.LIZ = walletStruct.liveGiftExchangeInfoFromServer;
        this.LLJLIL = EnumC91080IfS.SUCCESS;
        this.LLJLLIL.onNext(Boolean.TRUE);
    }

    public final void LJJ(0KmR r5) {
        boolean zPush = MethodIDManager.push(137392);
        C0AH5.LIZ().getClass();
        IWalletApi iWalletApi = (IWalletApi) C0AH5.LIZLLL(IWalletApi.class);
        String value = EnumC90240Ie6.PROFILE.getValue();
        (LiveWalletProfileTotalBalanceApiEnabledSetting.INSTANCE.getValue() ? iWalletApi.getProfileTotalBalanceV1WithHeaders(value, r5.getValue()) : iWalletApi.getTotalExchangeableBalanceWithHeaders(value, r5.getValue())).LJIILJJIL(new C0JTL()).LJLI(new 0KmS(this), 0KmT.LL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJJI(EnumC90240Ie6 enumC90240Ie6, C0JKM c0jkm) {
        String value;
        boolean zPush = MethodIDManager.push(137890);
        if (!LiveRechargeSupportUGExchange.INSTANCE.getValue()) {
            this.LLJJJJ.onNext(0L);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        String value2 = enumC90240Ie6 != null ? enumC90240Ie6.getValue() : null;
        String str = "";
        if (value2 == null) {
            value2 = "";
        }
        if (c0jkm != null && (value = c0jkm.getValue()) != null) {
            str = value;
        }
        C0AH5.LIZ().getClass();
        ((IWalletApi) C0AH5.LIZLLL(IWalletApi.class)).getUGBalanceInfoWithHeader(value2, str, true, 1).LJIILJJIL(new C0JTL()).LJLI(new 160a(this), new 160b(this));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJJIFFI() {
        if (C132404jJ.LIZJ(IWalletService.class).canRedirectRechargeV3()) {
            0SLT r3 = C132404jJ.LIZJ(IapService.class);
            IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
            if (r3 == null || iHostAppContext == null) {
                return;
            }
            r3.LJIIJ(iHostAppContext.context(), new 16FQ(this), "05816USpPkJiyBnttk");
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void ME(String str, String str2, boolean z) {
        if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
            0Sa6.LIZIZ((Long) null, (Long) null, str2, str, z, true);
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final 0deG S03() {
        UserBalance userBalance;
        WalletStruct walletStruct = this.LL;
        RevenueExchange revenueExchange = walletStruct != null ? walletStruct.revenue : null;
        long j = revenueExchange != null ? revenueExchange.balance : 0L;
        BalanceStruct balanceStruct = this.LLJJJ;
        return new 0deG(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, j > 0 || ((balanceStruct == null || (userBalance = balanceStruct.userBalance) == null) ? 0L : userBalance.balance) > 0);
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final boolean TI0() {
        return 0H7a.LJJJJI(this.LLJJJJLIIL.LIZLLL);
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final 05rq VM() {
        return this.LLJJJJ.LJJLIIIJ(C163204oH.LIZIZ());
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final 05rq aJ2() {
        return this.LLJJJIL.LJJLIIIJ(C163204oH.LIZIZ());
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final boolean b9() {
        return 0H7a.LJJJJI(this.LLJJJJLIIL.LIZIZ);
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final long cQ1() {
        WalletStruct walletStruct = this.LL;
        if (walletStruct != null && LJJII()) {
            return walletStruct.diamond;
        }
        return 0L;
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void eH0(0SDm r2, EnumC90240Ie6 enumC90240Ie6, C0JKM c0jkm, HashMap<String, String> map, boolean z) {
        boolean zPush = MethodIDManager.push(196893);
        LJIJJ(r2, enumC90240Ie6, c0jkm, map);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void eg2(long j) {
        boolean zPush = MethodIDManager.push(202157);
        if (!LJJII()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        WalletStruct walletStruct = this.LL;
        if (walletStruct == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            walletStruct.diamond = j;
            this.LLJJJIL.onNext(Long.valueOf(cQ1()));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final boolean ez1() {
        return 0H7a.LJJJJI(this.LLJJJJLIIL.LIZJ);
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final WalletStruct gJ0() {
        return this.LL;
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final BalanceStruct gX0() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void i73(C0JKM c0jkm) {
        boolean zPush = MethodIDManager.push(196699);
        LJIJJ(0SDm.OTHERS, EnumC90240Ie6.LIVE_DETAIL, c0jkm, null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final boolean isFirstRecharge() {
        return 0H7a.LJJJJI(this.LLJJJJLIIL.LIZ);
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final 16X7 lN0() {
        return new 16X7();
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void mZ(long j, long j2, boolean z, String str) {
        if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
            0Sa6.LIZIZ(Long.valueOf(j), Long.valueOf(j2), (String) null, str, z, true);
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void na2(int i, long j, long j2) {
        WalletStruct walletStruct = this.LL;
        if (walletStruct != null && LJJII() && i == 0UnO.LIVE_BALANCE.getType()) {
            walletStruct.LIZJ(j, j2, 0L, j2);
            this.LLJJJIL.onNext(Long.valueOf(cQ1()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    @Override // com.bytedance.android.live.wallet.IWalletCenter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void py2(X.EnumC90240Ie6 r10, X.0SDz r11, X.C0JKM r12, boolean r13, boolean r14, boolean r15) {
        /*
            r9 = this;
            r0 = 137889(0x21aa1, float:1.93224E-40)
            boolean r8 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = LJJII()
            if (r0 != 0) goto L13
            if (r8 == 0) goto L12
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L12:
            return
        L13:
            com.bytedance.android.livesdk.livesetting.wallet.LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting r0 = com.bytedance.android.livesdk.livesetting.wallet.LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 != 0) goto L1e
            r9.LJIJJLI(r10, r11)
        L1e:
            if (r15 != 0) goto L5d
            com.bytedance.android.livesdk.livesetting.wallet.LiveUgBalanceRequestOptSetting r0 = com.bytedance.android.livesdk.livesetting.wallet.LiveUgBalanceRequestOptSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.wallet.LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig r1 = r0.getConfig()
            long r6 = r1.getTtlSeconds()
            r4 = 0
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 >= 0) goto L32
            r6 = 0
        L32:
            boolean r0 = r1.getEnabled()
            if (r0 == 0) goto L5d
            long r1 = r9.LLJLL
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L5d
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 <= 0) goto L5d
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r0 = X.0Mqc.LIZ()
            long r2 = r2.toSeconds(r0)
            long r0 = r9.LLJLL
            long r2 = r2 - r0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 < 0) goto L5d
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 >= 0) goto L5d
        L57:
            if (r8 == 0) goto L5c
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L5c:
            return
        L5d:
            r9.LJJI(r10, r12)
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.wallet.WalletCenter.py2(X.0Ie6, X.0SDz, X.0JKM, boolean, boolean, boolean):void");
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void rS0(Map<String, String> map) {
        0MEP r1 = 0MEP.LIZ;
        if (!03ls.LJII(map) || map == null) {
            return;
        }
        r1.getClass();
        0MEP.LIZLLL(map);
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final IapListResult$ListResultExtra rs2() {
        return this.LLJZ;
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void setIapResultExtra(IapListResult$ListResultExtra iapListResult$ListResultExtra) {
        String str;
        Diamond diamond;
        String str2;
        this.LLJZ = iapListResult$ListResultExtra;
        C102560Ixy c102560Ixy = this.LLJJL;
        c102560Ixy.getClass();
        if (iapListResult$ListResultExtra != null) {
            Diamond diamond2 = iapListResult$ListResultExtra.oneCoinPackage;
            if (diamond2 == null || (str = diamond2.iapId) == null || c0.LJJJJJ(str)) {
                c102560Ixy.LIZIZ = null;
                return;
            }
            Diamond diamond3 = c102560Ixy.LIZIZ;
            if (!Intrinsics.LJI(diamond3 != null ? diamond3.iapId : null, str) || (diamond = c102560Ixy.LIZIZ) == null || (str2 = diamond.price) == null || str2.length() == 0) {
                040A.LIZLLL(c102560Ixy.LIZ, (CoroutineContext) null, (040F) null, new 0Z18(c102560Ixy, diamond2, str, (03z4) null), 3);
            }
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final void tk2(EnumC90240Ie6 enumC90240Ie6, 0SDz r4, C0JKM c0jkm, boolean z) {
        boolean zPush = MethodIDManager.push(137889);
        if (!LJJII()) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            if (!LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting.INSTANCE.getValue()) {
                LJIJJLI(enumC90240Ie6, r4);
            }
            LJJI(enumC90240Ie6, c0jkm);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final 05rq ur1() {
        return this.LLJLLIL.LJJLIIIJ(C163204oH.LIZIZ());
    }

    @Override // com.bytedance.android.live.wallet.IWalletCenter
    public final 16X4 w90() {
        return new 16X4();
    }
}

package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.BasePackage;
import com.bytedance.android.live.wallet.model.CurrencyInfo;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.CloseCampaignPanelEvent;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.ILiveIncentiveReferralService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.guide.model.TaskEntranceInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.ConsumptionTaskPanel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.RechargeTaskPanel;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.BackpackRetentionPopupSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveProbeReportForWallet;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import kotlin.jvm.internal.AwS457S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.BagItem;

/* renamed from: X.15y0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1779215y0 {
    public static String LIZIZ;
    public static final C1779215y0 LIZ = new C1779215y0();
    public static final String[] LIZJ = {"gift_button_style_id", "gift_button_icon_type", "gift_button_anim_style", "gift_button_block_reason", "pack_color", "entrance_type"};

    public static void LIZ(Uri.Builder builder) {
        WalletStruct walletStructGJ0;
        BalanceStructExtra balanceStructExtra;
        BalanceStructExtra balanceStructExtra2;
        RevenueExchange revenueExchange;
        BalanceStructExtra balanceStructExtra3;
        BalanceStructExtra balanceStructExtra4;
        IWalletCenter iWalletCenterWalletCenter = 0SDe.LIZIZ().walletCenter();
        if (iWalletCenterWalletCenter == null || (walletStructGJ0 = iWalletCenterWalletCenter.gJ0()) == null) {
            return;
        }
        boolean z = false;
        if (walletStructGJ0.LIZ != null) {
            WalletStruct walletStructGJ02 = iWalletCenterWalletCenter.gJ0();
            if (walletStructGJ02 != null && walletStructGJ02.isPeriodicPayout) {
                z = true;
            }
            builder.appendQueryParameter("is_periodic_payout", z ? "1" : "0");
            WalletStruct walletStructGJ03 = iWalletCenterWalletCenter.gJ0();
            if (((walletStructGJ03 == null || (balanceStructExtra4 = walletStructGJ03.LIZ) == null) ? 0L : balanceStructExtra4.getCoins()) > 0) {
                IWalletCenter iWalletCenterWalletCenter2 = 0SDe.LIZIZ().walletCenter();
                if (iWalletCenterWalletCenter2 != null) {
                    WalletStruct walletStructGJ04 = iWalletCenterWalletCenter2.gJ0();
                    if (walletStructGJ04 != null && (balanceStructExtra3 = walletStructGJ04.LIZ) != null) {
                        LIZIZ(balanceStructExtra3, builder);
                    }
                    WalletStruct walletStructGJ05 = iWalletCenterWalletCenter2.gJ0();
                    if (walletStructGJ05 != null && (revenueExchange = walletStructGJ05.revenue) != null) {
                        builder.appendQueryParameter("balance", iWalletCenterWalletCenter2.GQ0(-2, true));
                        builder.appendQueryParameter("exchange_type_for_first", revenueExchange.isRevenue() ? "2" : "1");
                    }
                    builder.appendQueryParameter("way", "1");
                    builder.appendQueryParameter("is_first_enter", Intrinsics.LJI(0HDd.T1.LIZ(), Boolean.TRUE) ? "0" : "1");
                }
                0HDd.T1.LIZJ(Boolean.TRUE);
                return;
            }
            BalanceStruct balanceStructGX0 = iWalletCenterWalletCenter.gX0();
            if (balanceStructGX0 == null || (balanceStructExtra = balanceStructGX0.exchangeInfo) == null || balanceStructExtra.getCoins() <= 0) {
                return;
            }
            IWalletCenter iWalletCenterWalletCenter3 = 0SDe.LIZIZ().walletCenter();
            if (iWalletCenterWalletCenter3 != null) {
                BalanceStruct balanceStructGX02 = iWalletCenterWalletCenter3.gX0();
                if (balanceStructGX02 != null && (balanceStructExtra2 = balanceStructGX02.exchangeInfo) != null) {
                    LIZIZ(balanceStructExtra2, builder);
                }
                BalanceStruct balanceStructGX03 = iWalletCenterWalletCenter3.gX0();
                if (balanceStructGX03 != null && balanceStructGX03.userBalance != null) {
                    builder.appendQueryParameter("balance", iWalletCenterWalletCenter3.GQ0(-1, true));
                }
                builder.appendQueryParameter("way", "0");
                builder.appendQueryParameter("exchange_type_for_first", "3");
                builder.appendQueryParameter("is_first_enter", Intrinsics.LJI(0HDd.T1.LIZ(), Boolean.TRUE) ? "0" : "1");
            }
            0HDd.T1.LIZJ(Boolean.TRUE);
        }
    }

    public static void LIZIZ(BalanceStructExtra balanceStructExtra, Uri.Builder builder) {
        String code;
        String symbol;
        CurrencyInfo currencyInfo = balanceStructExtra.getCurrencyInfo();
        String str = "";
        if (currencyInfo == null || (code = currencyInfo.getCode()) == null) {
            code = "";
        }
        builder.appendQueryParameter("currency_code", code);
        CurrencyInfo currencyInfo2 = balanceStructExtra.getCurrencyInfo();
        if (currencyInfo2 != null && (symbol = currencyInfo2.getSymbol()) != null) {
            str = symbol;
        }
        builder.appendQueryParameter("symbol", str);
        CurrencyInfo currencyInfo3 = balanceStructExtra.getCurrencyInfo();
        builder.appendQueryParameter("keep_dot", String.valueOf(currencyInfo3 != null ? currencyInfo3.getKeepDot() : 0));
        builder.appendQueryParameter("max_coins", String.valueOf(balanceStructExtra.getCoins()));
        BasePackage basePackage = balanceStructExtra.getBasePackage();
        builder.appendQueryParameter("base_package_id", String.valueOf(basePackage != null ? basePackage.getId() : 0L));
        BasePackage basePackage2 = balanceStructExtra.getBasePackage();
        builder.appendQueryParameter("base_package_price", String.valueOf(basePackage2 != null ? basePackage2.getPrice() : 0L));
        BasePackage basePackage3 = balanceStructExtra.getBasePackage();
        builder.appendQueryParameter("real_dot", String.valueOf(basePackage3 != null ? basePackage3.getRealDot() : 0));
        BasePackage basePackage4 = balanceStructExtra.getBasePackage();
        builder.appendQueryParameter("local_price_real_dot", String.valueOf(basePackage4 != null ? basePackage4.getLocalDot() : 0));
        CurrencyInfo localCurrencyInfo = balanceStructExtra.getLocalCurrencyInfo();
        builder.appendQueryParameter("local_keep_dot", String.valueOf(localCurrencyInfo != null ? localCurrencyInfo.getKeepDot() : 0));
        BasePackage basePackage5 = balanceStructExtra.getBasePackage();
        builder.appendQueryParameter("local_price", String.valueOf(basePackage5 != null ? basePackage5.getLocalPrice() : 0L));
    }

    public static Map LIZJ(String str, String str2, String str3) {
        Long lLJIILIIL;
        if (!Intrinsics.LJI(str, "shortcut_gift")) {
            return null;
        }
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("convenient_gift_style_id", String.valueOf((str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) ? -1L : lLJIILIIL.longValue()));
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        if (str2 != null) {
            mapLJIIIZ.put("convenient_button_type", str2);
        }
        return mapLJIIIZ;
    }

    public static final void LIZLLL(Context context, Diamond diamond, Long l, int i, String str, int i2, int i3, String str2, AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I12, AwS457S0200000_30_I1 awS457S0200000_30_I1) {
        RechargeRequestParams rechargeRequestParamsLIZ = new RechargeRequestParams(0, 0, i, Boolean.TRUE, str, i2, null, null, null, null, null, null, null, null, null, "").LIZ(diamond);
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(awS520S0100000_30_I12, 208);
        AwS431S0200000_30_I1 awS431S0200000_30_I1 = new AwS431S0200000_30_I1(awS457S0200000_30_I1, diamond, 8);
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("panel_type", "null"), new Pair("is_quick_pay", "1"), new Pair("charge_reason", str), new Pair("from_cancel_popup", String.valueOf(i3)), new Pair("activity_id", "ultra_low_coin")});
        if (str2 != null && str2.length() != 0) {
            mapLJIIIZ.put("retain_popup_type", str2);
        }
        C1781715yP.LIZIZ(context, diamond, l, rechargeRequestParamsLIZ, null, null, awS520S0100000_30_I1, null, awS551S0100000_30_I1, awS431S0200000_30_I1, null, false, mapLJIIIZ, null, false, null, null, 124032);
    }

    public static final boolean LJFF(Context context, String str) {
        04jR r0;
        try {
            r0 = 04jJ.LIZJ(IActionHandlerService.class);
        } catch (Throwable unused) {
            r0 = null;
        }
        IActionHandlerService iActionHandlerService = (IActionHandlerService) r0;
        if (iActionHandlerService != null) {
            return iActionHandlerService.handle(context, str);
        }
        return false;
    }

    public static final boolean LJI(0gj5 r6) {
        String path;
        ILiveIncentiveReferralService iLiveIncentiveReferralService;
        Uri uri = r6.LIZ;
        if (uri == null || (path = uri.getPath()) == null || path.hashCode() != 2033664350 || !path.equals("/open_share_panel") || (iLiveIncentiveReferralService = (ILiveIncentiveReferralService) PluggableExtentionKt.pluggableSpi$default(ILiveIncentiveReferralService.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        return iLiveIncentiveReferralService.x10(r6);
    }

    public static boolean LJII(EnumC1745015sU enumC1745015sU) {
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
        if (iRevenueStrategyServiceLIZIZ == null) {
            return false;
        }
        iRevenueStrategyServiceLIZIZ.iv1();
        return C1744915sT.LIZ.LIZ(enumC1745015sU.getType()) != null;
    }

    public static HashMap LJIIIIZZ(Map... mapArr) {
        HashMap map = new HashMap();
        for (Map map2 : mapArr) {
            if (map2 != null) {
                map.putAll(map2);
            }
        }
        if (!map.isEmpty()) {
            return map;
        }
        return null;
    }

    public static boolean LJIIIZ() {
        0SEI r1 = 0SEI.LIZIZ;
        if (0SEI.LJIIIIZZ() || r1.d9()) {
            return false;
        }
        TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
        return (taskManagerV2.LJIIIIZZ() || taskManagerV2.LJIIIZ(106)) ? false : true;
    }

    public static final boolean LJIIJ(Context context, Uri uri) {
        TaskInfo taskInfo;
        TaskInfoExtra taskInfoExtra;
        TaskEntranceInfo taskEntranceInfo;
        String str;
        Uri uri2;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderAppendQueryParameter;
        if (uri == null) {
            return false;
        }
        0PUw r5 = TaskManagerV2.LIZ.LJ(14);
        Uri uriBuild = null;
        if (0H7a.LJJIJLIJ(r5 != null ? Boolean.valueOf(r5.LJIIJJI()) : null)) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (!Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "gift_guide_heartme_task_show_popup") && !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "heartme_banner_entrance")) {
            if ((r5 != null ? r5.LIZJ() : null) != EnumC1778715xv.TASK_IN_PROGRESS) {
                return false;
            }
        }
        LJIIZILJ();
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        if (r5 != null && (taskInfo = (TaskInfo) ((0PUv) r5).LIZ) != null && (taskInfoExtra = taskInfo.extra) != null && (taskEntranceInfo = taskInfoExtra.entrance) != null && (str = taskEntranceInfo.schemaUrl) != null && (uri2 = UriProtector.parse(str)) != null && (builderBuildUpon = uri2.buildUpon()) != null && (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null) {
            uriBuild = builderAppendQueryParameter.build();
        }
        return iActionHandlerServiceLIZJ.handle(context, uriBuild);
    }

    public static final void LJIIJJI(Context context, RechargePanelInputParams rechargePanelInputParams) {
        if (LJIIIZ()) {
            0SA3.LIZ.LJI(EnumC1749315tB.NO_RECHARGE_TASK, rechargePanelInputParams.chargeReason, rechargePanelInputParams.isFromQuickGift, rechargePanelInputParams.giftEnterFrom, rechargePanelInputParams.notificationType);
            10Sx.LJFF(2131856037);
        } else if (TaskManagerV2.LIZ.LJIIIZ(106)) {
            LJIILIIL(context, rechargePanelInputParams);
        } else {
            LJIIL(context, rechargePanelInputParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(android.content.Context r15, com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r16) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1779215y0.LJIIL(android.content.Context, com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams):void");
    }

    public static void LJIILIIL(Context context, RechargePanelInputParams rechargePanelInputParams) {
        02LM r0;
        FragmentManager supportFragmentManager;
        Class cls;
        TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
        if (!taskManagerV2.LJIIIZ(106)) {
            0SA3.LIZ.LJI(EnumC1749315tB.NO_CASH_CONSUMPTION_TASK, rechargePanelInputParams.chargeReason, rechargePanelInputParams.isFromQuickGift, rechargePanelInputParams.giftEnterFrom, rechargePanelInputParams.notificationType);
            10Sx.LJFF(2131856037);
            return;
        }
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "KEY_INPUT_PARAMS", rechargePanelInputParams);
        0IRU.LIZ().LIZIZ(new CloseCampaignPanelEvent());
        0PUw r02 = taskManagerV2.LIZJ();
        if (r02 != null) {
            List list = ((0PUv) r02).LJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((TaskInfo) ((0PUv) obj).LIZ).taskType == 100) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((0PUv) it2.next()).LIZJ().beforeOrEqualsStatus(EnumC1778715xv.TASK_IN_PROGRESS)) {
                    cls = RechargeTaskPanel.class;
                    break;
                }
            }
            cls = ConsumptionTaskPanel.class;
        } else {
            cls = ConsumptionTaskPanel.class;
        }
        if (Intrinsics.LJI(cls, ConsumptionTaskPanel.class) && 0TCo.LIZLLL(rechargePanelInputParams)) {
            0SA3.LIZ.LJI(EnumC1749315tB.CANNOT_SHOW_CONSUMPTION_PANEL_FROM_BALANCE, rechargePanelInputParams.chargeReason, rechargePanelInputParams.isFromQuickGift, rechargePanelInputParams.giftEnterFrom, rechargePanelInputParams.notificationType);
            10Sx.LJFF(2131856037);
        } else {
            LJIIZILJ();
            0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(new AwS242S0300000_30_I1(supportFragmentManager, cls, bundle, 15), 344));
        }
    }

    public static void LJIIZILJ() {
        if (LiveProbeReportForWallet.INSTANCE.getValue()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0qVP((03z4) null), 3);
        }
    }

    public static void LJIJ(Function0 function0) {
        0S7O r3 = new 0S7O(1);
        C1679215bg c1679215bg = new C1679215bg((User) null);
        c1679215bg.LIZJ = "campaign_recharge";
        c1679215bg.LJIILIIL = SystemClock.uptimeMillis();
        c1679215bg.LJ = new ARunnableS79S0100000_30_I1(function0, (Function0<Unit>) 90);
        GiftService.LLJJIJI.setFirstRechargePendingOpenDialogEvent(c1679215bg);
        0IRU.LIZ().LIZIZ(r3);
    }

    public static final void LJIJI() {
        04jJ.LIZJ(IWalletService.class).walletCenter().tk2(0Ie6.LIVE_DETAIL, 0SDz.UG_COIN_INCENTIVE_TASK, 0JKM.UG_COIN_INCENTIVE_TASK, false);
    }

    public static final boolean LJIJJ(long j, Context context) {
        BalanceStruct balanceStructGX0;
        WalletStruct walletStructGJ0;
        List list;
        BalanceStructExtra balanceStructExtra;
        BalanceStructExtra balanceStructExtra2;
        boolean z = false;
        if (context == null || !BackpackRetentionPopupSetting.INSTANCE.isEnable()) {
            return false;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        IHybridStorageService iHybridStorageServiceLIZJ = 04jJ.LIZJ(IHybridStorageService.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel_show_backpack_retention_pop_up_");
        sbLIZ.append(currentUserId);
        Integer num = (Integer) iHybridStorageServiceLIZJ.EV2(context, 02y4.LIZIZ(sbLIZ), (String) null);
        if ((num == null || num.intValue() < 3) && 0SDe.LIZIZ().walletCenter().cQ1() <= 0 && (((balanceStructGX0 = 0SDe.LIZIZ().walletCenter().gX0()) == null || (balanceStructExtra2 = balanceStructGX0.exchangeInfo) == null || balanceStructExtra2.getCoins() <= 0) && (((walletStructGJ0 = 0SDe.LIZIZ().walletCenter().gJ0()) == null || (balanceStructExtra = walletStructGJ0.LIZ) == null || balanceStructExtra.getCoins() <= 0) && (list = (List) DataChannelGlobal.LLJJIJIL.fY(0T2f.class)) != null))) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((BagItem) obj).available) {
                    arrayList.add(obj);
                }
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (((BagItem) it2.next()).itemId == j) {
                            z = true;
                            break;
                        }
                    }
                }
                Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=first_consumption_backpack_gift_reminder").buildUpon();
                if (z) {
                    builderBuildUpon.appendQueryParameter("gift_id", String.valueOf(j));
                }
                04jJ.LIZJ(IActionHandlerService.class).handle(context, builderBuildUpon.build());
                return true;
            }
        }
        return false;
    }

    public static RechargePanelInputParams LJIJJLI(RechargePanelInputParams rechargePanelInputParams, HashMap map) {
        String strLIZIZ = rechargePanelInputParams.chargeReason;
        if (strLIZIZ == null || strLIZIZ.length() <= 0) {
            strLIZIZ = C1779315y1.LIZIZ();
        }
        String giftEnterFrom = rechargePanelInputParams.giftEnterFrom;
        if (giftEnterFrom == null) {
            giftEnterFrom = GiftService.LLJJIJI.getGiftEnterFrom();
        }
        RechargePanelExchangeParams rechargePanelExchangeParamsLIZ = rechargePanelInputParams.exchangeParams;
        if (rechargePanelExchangeParamsLIZ == null) {
            rechargePanelExchangeParamsLIZ = C1779315y1.LIZ();
        }
        return RechargePanelInputParams.LIZ(rechargePanelInputParams, strLIZIZ, giftEnterFrom, rechargePanelExchangeParamsLIZ, map, false, 253683);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0022 A[PHI: r10
  0x0022: PHI (r10v4 java.lang.String) = (r10v0 java.lang.String), (r10v5 java.lang.String) binds: [B:29:0x005d, B:12:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0060 A[PHI: r10
  0x0060: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String) binds: [B:29:0x005d, B:14:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a0 A[PHI: r12 r15
  0x00a0: PHI (r12v8 int) = (r12v1 int), (r12v9 int) binds: [B:88:0x017f, B:48:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r15v7 int) = (r15v0 int), (r15v8 int) binds: [B:88:0x017f, B:48:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ae A[PHI: r6 r12 r15
  0x00ae: PHI (r6v5 java.lang.String) = (r6v0 java.lang.String), (r6v6 java.lang.String) binds: [B:91:0x0184, B:52:0x00ac] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r12v7 int) = (r12v2 int), (r12v8 int) binds: [B:91:0x0184, B:52:0x00ac] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r15v6 int) = (r15v1 int), (r15v7 int) binds: [B:91:0x0184, B:52:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017e A[PHI: r12
  0x017e: PHI (r12v1 int) = (r12v0 int), (r12v9 int), (r12v9 int) binds: [B:85:0x017a, B:45:0x0094, B:47:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0183 A[PHI: r12 r15
  0x0183: PHI (r12v2 int) = (r12v1 int), (r12v8 int), (r12v8 int) binds: [B:88:0x017f, B:50:0x00a6, B:52:0x00ac] A[DONT_GENERATE, DONT_INLINE]
  0x0183: PHI (r15v1 int) = (r15v0 int), (r15v7 int), (r15v7 int) binds: [B:88:0x017f, B:50:0x00a6, B:52:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0188 A[PHI: r6 r12 r15
  0x0188: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String) binds: [B:91:0x0184, B:54:0x00b4] A[DONT_GENERATE, DONT_INLINE]
  0x0188: PHI (r12v3 int) = (r12v2 int), (r12v7 int) binds: [B:91:0x0184, B:54:0x00b4] A[DONT_GENERATE, DONT_INLINE]
  0x0188: PHI (r15v2 int) = (r15v1 int), (r15v6 int) binds: [B:91:0x0184, B:54:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(android.content.Context r20, X.0gj5 r21) {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1779215y0.LJ(android.content.Context, X.0gj5):boolean");
    }

    public final void LJIILJJIL(Context context, RechargePanelInputParams rechargePanelInputParams) {
        LJIILL(context, rechargePanelInputParams, LJIIIIZZ(LIZJ(rechargePanelInputParams.chargeReason, rechargePanelInputParams.giftEnterFrom, null), rechargePanelInputParams.etTracking));
    }

    public final void LJIILL(Context context, RechargePanelInputParams rechargePanelInputParams, HashMap<String, String> map) {
        if (LJIIIZ()) {
            0SA3.LIZ.LJI(EnumC1749315tB.NO_RECHARGE_TASK, rechargePanelInputParams.chargeReason, rechargePanelInputParams.isFromQuickGift, rechargePanelInputParams.giftEnterFrom, rechargePanelInputParams.notificationType);
            10Sx.LJFF(2131856037);
            return;
        }
        LJIIZILJ();
        RechargePanelInputParams rechargePanelInputParamsLJIJJLI = LJIJJLI(rechargePanelInputParams, map);
        0SEI r1 = 0SEI.LIZIZ;
        if (!0SEI.LJIIIIZZ() && !r1.b9()) {
            TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
            if (!taskManagerV2.LJIIIZ(105)) {
                if (taskManagerV2.LJIIIZ(106)) {
                    LJIILIIL(context, rechargePanelInputParamsLJIJJLI);
                    return;
                } else {
                    0SA8.LIZ(AFwS160S0000000_30_I1.get$arr$(63));
                    return;
                }
            }
        }
        LJIIJJI(context, rechargePanelInputParamsLJIJJLI);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(android.content.Context r27, int r28, java.lang.String r29, boolean r30, int r31, java.lang.String r32, java.lang.String r33, kotlin.jvm.internal.AwS520S0100000_30_I1 r34, kotlin.jvm.internal.AwS520S0100000_30_I1 r35, kotlin.jvm.internal.AwS371S0200000_30_I1 r36, X.03z4 r37) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1779215y0.LJIILLIIL(android.content.Context, int, java.lang.String, boolean, int, java.lang.String, java.lang.String, kotlin.jvm.internal.AwS520S0100000_30_I1, kotlin.jvm.internal.AwS520S0100000_30_I1, kotlin.jvm.internal.AwS371S0200000_30_I1, X.03z4):java.lang.Object");
    }
}

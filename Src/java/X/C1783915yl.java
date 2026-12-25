package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.guide.model.FirstRecharge1CoinInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.15yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1783915yl {
    public static void LIZ(0H0z r4, boolean z) {
        TaskInfo taskInfo;
        0PUw r0 = TaskManagerV2.LIZ.LIZJ();
        String str = null;
        if (r0 != null && (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) != null && C1781915yR.LIZIZ() != null) {
            0SAA r2 = 0SAA.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("first_recharge_boost_bonus_type_");
            sbLIZ.append(taskInfo.taskId);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            str = (String) 0SAA.LIZ("", strLIZIZ);
            if (str == null || (!Intrinsics.LJI(str, "join_fan_club") && !Intrinsics.LJI(str, "pk") && !Intrinsics.LJI(str, "pk_new_gift") && !Intrinsics.LJI(str, "other_new_gift"))) {
                str = "other";
            }
        }
        r4.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_give_extra_bonus");
        if (!z || str == null || str.length() == 0) {
            return;
        }
        r4.LJJIIZ(str, "give_extra_bonus_type");
    }

    public static final void LIZIZ(0H0z r3, Integer num) {
        C160R c160r = C160Q.Companion;
        boolean zCanRedirectRechargeV3 = 04jJ.LIZJ(IWalletService.class).canRedirectRechargeV3();
        c160r.getClass();
        C160Q c160qLIZ = C160R.LIZ(zCanRedirectRechargeV3, false, num);
        String hash = c160qLIZ != null ? c160qLIZ.getHash() : null;
        r3.LJJIIZ(0H7a.LJJIJIIJI(hash) ? hash : null, "charge_from");
    }

    public static final void LIZJ(0H0z r4, RechargePanelInputParams rechargePanelInputParams, Map map, boolean z) {
        String string;
        0S0K r0;
        Long l;
        String string2;
        Long l2;
        RechargePanelExchangeParams rechargePanelExchangeParams;
        Integer num;
        r4.LJJIFFI();
        r4.LJJIIZ((rechargePanelInputParams == null || (rechargePanelExchangeParams = rechargePanelInputParams.exchangeParams) == null || (num = rechargePanelExchangeParams.exchangeTypeForFirst) == null || num.intValue() != 3) ? "anchor_income" : "ug_exchange", "exchange_type");
        r4.LJJIIZ("system_combo", "exchange_level");
        boolean zLIZLLL = 0TCo.LIZLLL(rechargePanelInputParams);
        r4.LJJIIZ(z ? zLIZLLL ? "wallet_first_recharge_entrance" : "room_first_recharge_entrance" : zLIZLLL ? "wallet_first_recharge_package" : "room_first_recharge_package", "exchange_scenario");
        r4.LJJIIZ("entrance", "first_recharge_exchange_source");
        r4.LJJIIZ("intro", "first_recharge_exchange_entrance_page");
        r4.LJJIIZ(Integer.valueOf(LJIIJ()), "is_first_recharge");
        r4.LJJIIZ(Integer.valueOf(LJIIIZ()), "is_first_cash_recharge");
        r4.LJJIIZ(Integer.valueOf(0Sa9.LIZ.LIZ()), "strategy_task_type");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r3 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        r4.LJJIIZ(Integer.valueOf(0H7a.LJIJJ(dataChannelGlobal) ? 1 : 0), "is_anchor");
        String str = "";
        if (r3 == null || (l2 = r3.LIZLLL) == null || (string = l2.toString()) == null) {
            string = "";
        }
        r4.LJJIIZ(string, "anchor_id");
        if (r3 != null && (l = r3.LIZJ) != null && (string2 = l.toString()) != null) {
            str = string2;
        }
        r4.LJJIIZ(str, "room_id");
        w.LIZ.getClass();
        r4.LJJIIZ(w.LJIJI(), "request_id");
        r4.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r4.LJJIIZ((r3 == null || (r0 = r3.LJFF) == null) ? null : r0.LJFF, "action_type");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.enterFromMerge : null, "enter_from_merge");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.profilePosition : null, "profile_position");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.enterMethod : null, "enter_method");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.requestPage : null, "request_page");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.chargeReason : null, "charge_reason");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.giftEnterFrom : null, "gift_enter_from");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.notificationType : null, "notification_type");
        r4.LJJIIZ(04jJ.LIZJ(IInteractService.class).a11(), "live_scene");
        r4.LJJIJIL(map);
    }

    public static final void LIZLLL(0H0z r4, RechargePanelInputParams rechargePanelInputParams, Map map) {
        String string;
        0S0K r0;
        Long l;
        String string2;
        Long l2;
        r4.LJJIFFI();
        r4.LJJIIZ(106, "task_type");
        0Gwm r3 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        String str = "";
        if (r3 == null || (l2 = r3.LIZLLL) == null || (string = l2.toString()) == null) {
            string = "";
        }
        r4.LJJIIZ(string, "anchor_id");
        if (r3 != null && (l = r3.LIZJ) != null && (string2 = l.toString()) != null) {
            str = string2;
        }
        r4.LJJIIZ(str, "room_id");
        w.LIZ.getClass();
        r4.LJJIIZ(w.LJIJI(), "request_id");
        r4.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r4.LJJIIZ((r3 == null || (r0 = r3.LJFF) == null) ? null : r0.LJFF, "action_type");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.enterFromMerge : null, "enter_from_merge");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.profilePosition : null, "profile_position");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.enterMethod : null, "enter_method");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.requestPage : null, "request_page");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.chargeReason : null, "charge_reason");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.giftEnterFrom : null, "gift_enter_from");
        r4.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.notificationType : null, "notification_type");
        r4.LJJIIZ(04jJ.LIZJ(IInteractService.class).a11(), "live_scene");
        r4.LJJIJIL(map);
    }

    public static final void LJ(0H0z r5) {
        TaskInfo taskInfo;
        TaskInfoExtra taskInfoExtra;
        FirstRecharge1CoinInfo firstRecharge1CoinInfo;
        0PUw r0 = TaskManagerV2.LIZ.LIZJ();
        if (r0 == null || (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) == null || (taskInfoExtra = taskInfo.extra) == null || (firstRecharge1CoinInfo = taskInfoExtra.firstRecharge1CoinInfo) == null) {
            return;
        }
        long j = firstRecharge1CoinInfo.expGroup;
        if (1 > j || j >= 5) {
            return;
        }
        r5.LJJIIZ("ultra_low_coin", "activity_id");
    }

    public static final void LJFF(0H0z r3, HashMap map) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
            }
        }
    }

    public static final void LJI(0H0z r5, RechargePanelInputParams rechargePanelInputParams, Map map, int i) {
        EnumC1742415s4 enumC1742415s4;
        String string;
        0S0K r0;
        Long l;
        String string2;
        Long l2;
        RechargePanelExchangeParams rechargePanelExchangeParams;
        r5.LJJIFFI();
        r5.LJJIIZ("window", "charge_style");
        if (rechargePanelInputParams == null || (enumC1742415s4 = rechargePanelInputParams.panelType) == null) {
            enumC1742415s4 = EnumC1742415s4.COMBINED;
        }
        r5.LJJIIZ(enumC1742415s4.getTrackingValue(), "panel_type");
        r5.LJJIIZ("0", "is_quick_pay");
        r5.LJJIIZ("normal", "event_module");
        r5.LJJIIZ("google_pay", "pay_method");
        r5.LJJIIZ(Integer.valueOf(LJIIJ()), "is_first_recharge");
        r5.LJJIIZ(Integer.valueOf(LJIIIZ()), "is_first_cash_recharge");
        r5.LJJIIZ(Integer.valueOf(i), "strategy_task_type");
        r5.LJJIIZ(0TCo.LIZJ(rechargePanelInputParams != null ? rechargePanelInputParams.exchangeParams : null) ? "1" : "0", "can_exchange");
        r5.LJJIIZ(0TCo.LIZJ(rechargePanelInputParams != null ? rechargePanelInputParams.exchangeParams : null) ? "1" : "0", "if_has_exchange_option");
        r5.LJJIIZ((rechargePanelInputParams == null || (rechargePanelExchangeParams = rechargePanelInputParams.exchangeParams) == null) ? null : rechargePanelExchangeParams.currencyCode, "currency");
        0SEI r02 = 0SEI.LIZIZ;
        r5.LJJIIZ(0SEI.LJ() > 0 ? "has_gift" : "not_has_gift", "first_recharge_bonus_type");
        0SA2.LIZ.Xz();
        0Sa9 r03 = 0Sa9.LIZ;
        r5.LJJIIZ(Integer.valueOf(0Sa9.LJI()), "gift_id");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r2 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        r5.LJJIIZ(Integer.valueOf(0H7a.LJIJJ(dataChannelGlobal) ? 1 : 0), "is_anchor");
        String str = "";
        if (r2 == null || (l2 = r2.LIZLLL) == null || (string = l2.toString()) == null) {
            string = "";
        }
        r5.LJJIIZ(string, "anchor_id");
        if (r2 != null && (l = r2.LIZJ) != null && (string2 = l.toString()) != null) {
            str = string2;
        }
        r5.LJJIIZ(str, "room_id");
        w.LIZ.getClass();
        r5.LJJIIZ(w.LJIJI(), "request_id");
        r5.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r5.LJJIIZ((r2 == null || (r0 = r2.LJFF) == null) ? null : r0.LJFF, "action_type");
        r5.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.enterFromMerge : null, "enter_from_merge");
        r5.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.profilePosition : null, "profile_position");
        r5.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.enterMethod : null, "enter_method");
        r5.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.requestPage : null, "request_page");
        r5.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.chargeReason : null, "charge_reason");
        r5.LJJIIZ(Integer.valueOf(rechargePanelInputParams != null ? rechargePanelInputParams.giftTotalPrice : 0), "gift_total_price");
        r5.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.giftEnterFrom : null, "gift_enter_from");
        r5.LJJIIZ(rechargePanelInputParams != null ? rechargePanelInputParams.notificationType : null, "notification_type");
        r5.LJJIIZ(04jJ.LIZJ(IInteractService.class).a11(), "scene");
        r5.LJJIIZ(04jJ.LIZJ(ILiveMatchService.class).qV1(), "is_multi");
        r5.LJJIIZ(04jJ.LIZJ(ILiveMatchService.class).un1(), "sub_match_type");
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        r5.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId(), "cohost_from_request_id");
        r5.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), "cohost_from_room_id");
        C1790215zm c1790215zm = C1790215zm.LIZ;
        int iLIZLLL = C1781715yP.LIZLLL(rechargePanelInputParams);
        c1790215zm.getClass();
        r5.LJJIJIL(C1790215zm.LIZ(iLIZLLL, i));
        r5.LJJIJIL(map);
        r5.LJJIJIL(rechargePanelInputParams != null ? rechargePanelInputParams.etTracking : null);
    }

    public static final void LJIIIIZZ(0H0z r6, RechargePanelInputParams rechargePanelInputParams, C1782215yU c1782215yU, boolean z, String str, Map map) {
        Long l;
        LJI(r6, rechargePanelInputParams, map, 0Sa9.LIZ.LIZ());
        r6.LJJIIZ("recharge_cancel_retention", "popup_trigger_point");
        r6.LJJIIZ(z ? "click" : "call", "preview_type");
        if (rechargePanelInputParams != null && (l = rechargePanelInputParams.giftId) != null && l.longValue() > 0) {
            r6.LJJIIZ(String.valueOf(l.longValue()), "gift_id");
        }
        r6.LJJIIZ("give_extra_bonus", "retention_popup_type");
        if (str != null && str.length() != 0) {
            r6.LJJIIZ(str, "give_extra_bonus_type");
        }
        r6.LJJIIZ(Integer.valueOf(c1782215yU.LLJJIJIL), "recharge_package");
        r6.LJJIIZ(Integer.valueOf(c1782215yU.LLJJJ), "giving_count");
    }

    public static final int LJIIIZ() {
        return 0H7a.LJJJJI(Boolean.valueOf(0SDe.LIZ().b9())) ? 1 : 0;
    }

    public static final int LJIIJ() {
        return 0H7a.LJJJJI(Boolean.valueOf(0SDe.LIZ().isFirstRecharge())) ? 1 : 0;
    }

    public static final void LJIIJJI(boolean z, boolean z2, long j, RechargePanelInputParams rechargePanelInputParams, Map<String, String> map, Throwable th) {
        String message;
        0H0z r3 = 0H0y.LIZ("livesdk_first_recharge_configuration_fetch");
        r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "success");
        r3.LJJIIZ(z2 ? "cache" : "fetch", "status");
        r3.LJJIIZ(Long.valueOf(j), "duration");
        if (th instanceof C166D) {
            C166D c166d = (C166D) th;
            r3.LJJIIZ(Integer.valueOf(c166d.getErrorCode()), "error_code");
            r3.LJJIIZ(c166d.getMappedErrorMessage(), "error_des");
        } else {
            r3.LJJIIZ(0, "error_code");
            if (th == null || (message = th.getMessage()) == null) {
                message = "";
            }
            r3.LJJIIZ(message, "error_des");
        }
        LJI(r3, rechargePanelInputParams, map, 0Sa9.LIZ.LIZ());
        r3.LIZ();
    }

    public static final void LJIIL(RechargePanelInputParams rechargePanelInputParams, C1782215yU c1782215yU, Map<String, String> map, HashMap<String, Object> map2, boolean z, boolean z2) {
        String billingCountryCode;
        int iLIZ = z ? 108 : 0Sa9.LIZ.LIZ();
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_click");
        LJI(r2, rechargePanelInputParams, map, iLIZ);
        LJ(r2);
        r2.LJJIIZ(Integer.valueOf(c1782215yU.LLJJJ), "giving_count");
        LJFF(r2, map2);
        LIZIZ(r2, Integer.valueOf(C1781715yP.LIZJ(rechargePanelInputParams)));
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_give_extra_bonus");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "from_cancel_popup");
        if (z2) {
            r2.LJJIIZ("give_extra_bonus", "retain_popup_type");
        }
        r2.LJJIJIL(rechargePanelInputParams != null ? rechargePanelInputParams.etTracking : null);
        r2.LJJIIZ(String.valueOf(c1782215yU.LLJJIJIL), "recharge_package");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(c1782215yU.LLJJJJ)) ? 1 : 0), "if_default_package");
        0SLT r0 = 04jJ.LIZJ(IapService.class);
        if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        r2.LJJIIZ(billingCountryCode, "app_store_front");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(com.bytedance.android.livesdk.wallet.Diamond r4, int r5, X.C166D r6, com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r7, java.util.Map r8, java.util.HashMap r9, int r10, int r11, int r12) {
        /*
            r0 = r12 & 64
            if (r0 == 0) goto L6
            int r10 = r4.givingCount
        L6:
            r0 = r12 & 128(0x80, float:1.8E-43)
            if (r0 == 0) goto L10
            X.0Sa9 r0 = X.0Sa9.LIZ
            int r11 = r0.LIZ()
        L10:
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            int r0 = r4.count
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "recharge_package"
            r3.put(r0, r1)
            java.lang.String r1 = r6.getOrderId()
            java.lang.String r0 = "order_id"
            r3.put(r0, r1)
            int r1 = r6.getErrorCode()
            r0 = 3
            if (r5 != r0) goto L103
            r0 = 41
            if (r1 != r0) goto L103
        L34:
            java.lang.String r1 = "query_order"
        L36:
            java.lang.String r0 = "error_from"
            r3.put(r0, r1)
            int r0 = r6.getErrorCode()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "error_code"
            r3.put(r0, r1)
            int r0 = r6.getDetailCode()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "detail_error_code"
            r3.put(r0, r1)
            java.lang.Exception r0 = r6.getException()
            java.lang.String r0 = r0.getMessage()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "error_msg"
            r3.put(r0, r1)
            java.lang.String r1 = "mapped_error_code"
            java.lang.String r0 = r6.getMappedErrorCode()
            r3.put(r1, r0)
            java.lang.String r1 = "mapped_error_message"
            java.lang.String r0 = r6.getMappedErrorMessage()
            r3.put(r1, r0)
            java.util.Map r0 = X.0SAS.LIZIZ()
            r3.putAll(r0)
            java.lang.Class<com.bytedance.android.live.iap.service.IapService> r0 = com.bytedance.android.live.iap.service.IapService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            X.0SLT r0 = (X.0SLT) r0
            if (r0 == 0) goto L8f
            java.lang.String r1 = r0.getBillingCountryCode()
            if (r1 != 0) goto L91
        L8f:
            java.lang.String r1 = ""
        L91:
            java.lang.String r0 = "app_store_front"
            r3.put(r0, r1)
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            boolean r0 = r0.isFirstRecharge()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJJJI(r0)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_first_recharge"
            r3.put(r0, r1)
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            boolean r0 = r0.b9()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJJJI(r0)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_first_cash_recharge"
            r3.put(r0, r1)
            java.lang.String r0 = "livesdk_recharge_failed"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            LJI(r2, r7, r8, r11)
            LJ(r2)
            java.lang.String r1 = "giving_count"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
            r2.LJJIIZ(r0, r1)
            LJFF(r2, r9)
            r2.LJJIFFI()
            java.lang.String r0 = "user_live_duration"
            X.0H0F r0 = X.0Rve.LIZJ(r0)
            r2.LJFF(r0)
            r2.LJJIJIL(r3)
            r2.LIZ()
            return
        L103:
            r0 = 31
            if (r1 != r0) goto L10b
            java.lang.String r1 = "place_order"
            goto L36
        L10b:
            r0 = 204(0xcc, float:2.86E-43)
            if (r1 == r0) goto L34
            java.lang.String r1 = "pay"
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1783915yl.LJIILIIL(com.bytedance.android.livesdk.wallet.Diamond, int, X.166D, com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams, java.util.Map, java.util.HashMap, int, int, int):void");
    }

    public static final void LJIILJJIL(RechargePanelInputParams rechargePanelInputParams, C1782215yU c1782215yU, Map<String, String> map, HashMap<String, Object> map2, boolean z) {
        String billingCountryCode;
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_preview");
        r2.LJJIIZ(Integer.valueOf(c1782215yU.LLJJIJIL), "recharge_package");
        r2.LJJIIZ(c1782215yU.LLJJJJLIIL ? "click" : "call", "preview_type");
        0SLT r0 = 04jJ.LIZJ(IapService.class);
        if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        r2.LJJIIZ(billingCountryCode, "app_store_front");
        LJI(r2, rechargePanelInputParams, map, 0Sa9.LIZ.LIZ());
        LIZ(r2, z);
        LJ(r2);
        r2.LJJIIZ(Integer.valueOf(c1782215yU.LLJJJ), "giving_count");
        LJFF(r2, map2);
        r2.LIZ();
    }

    public static final void LJIILL(int i, int i2, 0T9Q r6, RechargePanelInputParams rechargePanelInputParams, Map<String, String> map, Map<String, String> map2, boolean z, int i3) {
        String billingCountryCode;
        HashMap map3 = new HashMap();
        map3.put("recharge_package", String.valueOf(i));
        map3.put("order_id", String.valueOf(r6.LIZIZ));
        map3.put("package_quantity", String.valueOf(r6.LIZJ));
        map3.putAll(0SAS.LIZIZ());
        map3.put("panel_channel", z ? "tiktok" : "google_play");
        map3.put("recharge_v3_version", String.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()));
        0SLT r0 = 04jJ.LIZJ(IapService.class);
        if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        map3.put("app_store_front", billingCountryCode);
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_success");
        r2.LJJIFFI();
        r2.LJJJJI();
        LJI(r2, rechargePanelInputParams, map2, i3);
        LJ(r2);
        r2.LJJIIZ(Integer.valueOf(i2), "giving_count");
        r2.LJFF(0Rve.LIZJ("user_live_duration"));
        r2.LJJIJIL(map3);
        r2.LJJIJIL(rechargePanelInputParams != null ? rechargePanelInputParams.etTracking : null);
        r2.LJJIJIL(map);
        r2.LIZ();
    }

    public static final void LJIILLIIL(long j, long j2, long j3, long j4, long j5, String str, boolean z) {
        String str2 = str;
        HashMap map = new HashMap();
        String str3 = z ? "livesdk_wallet_update_info_aftPay_success" : "livesdk_wallet_update_info_aftPay_failed";
        if (str2 == null) {
            str2 = "";
        }
        map.put("error_msg", str2);
        map.put("duration", Long.valueOf(j));
        0JHg walletMonitorService = 04jJ.LIZJ(IWalletService.class).getWalletMonitorService();
        0SMF r4 = 0SMF.BOTH;
        walletMonitorService.LIZIZ(r4, str3, 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        HashMap map2 = new HashMap();
        map2.put("charge_channel", 0S0B.LIZ());
        map2.put("scenario", "pay_in_revenue");
        map2.put("is_update", Integer.valueOf(walletMonitorService.LIZ(j2, j3) ? 1 : 0));
        map2.put("request_succeeded", Integer.valueOf(z ? 1 : 0));
        map2.put("original_coin_version", Long.valueOf(j4));
        map2.put("updated_coin_version", Long.valueOf(j5));
        walletMonitorService.LIZIZ(r4, "livesdk_recharge_coins_balance_response", 05YG.LIZLLL(map2), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
    }
}

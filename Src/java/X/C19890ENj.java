package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0ENj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19890ENj extends C0ENZ implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public CompletionBlock<InterfaceC25250EdL> LLJJIJIIJIL;
    public InterfaceC25170EdD LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public Diamond LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0ItG());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0ItI());
    public final 03SV LLJJL;
    public final 0ItK LLJJLIIIJLLLLLLLZ;
    public RechargeRequestParams LLJL;
    public final 0ItM LLJLIL;
    public volatile 1668 LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(C19890ENj.class, "chargePayUseCase", "getChargePayUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/IChargePayUseCase;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public C19890ENj() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LLJJLIIIJLLLLLLLZ = new 0ItK(this);
        this.LLJLIL = new 0ItM(this);
    }

    public static final boolean LIZLLL() {
        return 04jJ.LIZJ(IWalletService.class).walletCenter().isFirstRecharge();
    }

    public static void LJ(long j, long j2, long j3, long j4, long j5, String str, boolean z) {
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
        map2.put("scenario", "charge_for_live");
        map2.put("is_update", Integer.valueOf(walletMonitorService.LIZ(j2, j3) ? 1 : 0));
        map2.put("request_succeeded", Integer.valueOf(z ? 1 : 0));
        map2.put("original_coin_version", Long.valueOf(j4));
        map2.put("updated_coin_version", Long.valueOf(j5));
        walletMonitorService.LIZIZ(r4, "livesdk_recharge_coins_balance_response", 05YG.LIZLLL(map2), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
    }

    public final void LIZJ(HashMap<String, String> map) {
        Map<String, Object> eventParams;
        String notificationType;
        Boolean firstRecharge;
        InterfaceC25170EdD interfaceC25170EdD = this.LLJJIJIL;
        map.put("is_first_recharge", (interfaceC25170EdD == null || (firstRecharge = interfaceC25170EdD.getFirstRecharge()) == null) ? LIZLLL() : firstRecharge.booleanValue() ? "1" : "0");
        InterfaceC25170EdD interfaceC25170EdD2 = this.LLJJIJIL;
        map.put("charge_reason", String.valueOf(interfaceC25170EdD2 != null ? interfaceC25170EdD2.getRechargeReason() : null));
        InterfaceC25170EdD interfaceC25170EdD3 = this.LLJJIJIL;
        map.put("panel_type", String.valueOf(interfaceC25170EdD3 != null ? interfaceC25170EdD3.getPanelType() : null));
        InterfaceC25170EdD interfaceC25170EdD4 = this.LLJJIJIL;
        String giftEnterFrom = interfaceC25170EdD4 != null ? interfaceC25170EdD4.getGiftEnterFrom() : null;
        String str = "";
        if (giftEnterFrom == null) {
            giftEnterFrom = "";
        }
        map.put("gift_enter_from", 15l6.LIZ(giftEnterFrom));
        InterfaceC25170EdD interfaceC25170EdD5 = this.LLJJIJIL;
        if (interfaceC25170EdD5 != null && (notificationType = interfaceC25170EdD5.getNotificationType()) != null) {
            str = notificationType;
        }
        map.put("notification_type", str);
        try {
            InterfaceC25170EdD interfaceC25170EdD6 = this.LLJJIJIL;
            if (interfaceC25170EdD6 == null || (eventParams = interfaceC25170EdD6.getEventParams()) == null) {
                return;
            }
            for (Map.Entry<String, Object> entry : eventParams.entrySet()) {
                map.put(entry.getKey(), entry.getValue().toString());
            }
        } catch (Exception unused) {
        }
    }

    public final void LJI(Diamond diamond, 0T9Q r9, boolean z) {
        String billingCountryCode;
        if (z) {
            int i = diamond.count;
            String strValueOf = String.valueOf(r9.LIZIZ);
            String strValueOf2 = String.valueOf(r9.LIZJ);
            HashMap<String, String> map = new HashMap<>();
            map.put("charge_style", "window");
            map.put("is_anchor", 0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) ? "1" : "0");
            map.put("is_multi", 04jJ.LIZJ(ILiveMatchService.class).qV1());
            map.put("sub_match_type", 04jJ.LIZJ(ILiveMatchService.class).un1());
            map.put("request_page", "live_detail");
            map.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
            map.put("pay_method", 0S0B.LIZ());
            map.put("recharge_package", String.valueOf(i));
            map.put("order_id", strValueOf);
            map.put("package_quantity", strValueOf2);
            ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
            map.put("cohost_from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
            map.put("cohost_from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
            0SLT r0 = 04jJ.LIZJ(IapService.class);
            if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
                billingCountryCode = "";
            }
            map.put("app_store_front", billingCountryCode);
            Diamond diamond2 = this.LLJJJJ;
            map.put("currency", String.valueOf(diamond2 != null ? 1689.LIZ(diamond2) : null));
            map.putAll(0SAS.LIZIZ());
            LIZJ(map);
            Diamond diamond3 = this.LLJJJJ;
            map.put("panel_channel", 0H7a.LJJJJI(diamond3 != null ? Boolean.valueOf(diamond3.LIZIZ()) : null) ? "tiktok" : "google_play");
            map.put("recharge_v3_version", String.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()));
            0H0z r1 = 0H0y.LIZ("livesdk_recharge_success");
            r1.LJJIFFI();
            r1.LJJJJI();
            r1.LJFF(0Rve.LIZJ("user_live_duration"));
            r1.LJJIJIL(map);
            r1.LIZ();
        }
        0aMQ.LIZ("tt_live_wallet_event_recharge_success", (JSONObject) null, System.currentTimeMillis(), false);
        InterfaceC25250EdL interfaceC25250EdLLIZJ = 0GAw.LIZJ(InterfaceC25250EdL.class, (String) null);
        interfaceC25250EdLLIZJ.setStatus(1);
        interfaceC25250EdLLIZJ.setQuantity(Integer.valueOf(r9.LIZJ));
        interfaceC25250EdLLIZJ.setTotalDiamondCount(Integer.valueOf(diamond.count * r9.LIZJ));
        04jJ.LIZJ(IWalletService.class).getPayManager().LIZIZ();
        CompletionBlock<InterfaceC25250EdL> completionBlock = this.LLJJIJIIJIL;
        if (completionBlock != null) {
            completionBlock.onSuccess(interfaceC25250EdLLIZJ, "onPaySuccess");
        }
        06s6.LJIIIIZZ("live_js_event_fe_recharge_finish", this);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Number chargeSource;
        IWalletCenter iWalletCenterWalletCenter;
        WalletStruct walletStructGJ0;
        InterfaceC25170EdD interfaceC25170EdD = (InterfaceC25170EdD) xBaseParamModel;
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = interfaceC25170EdD;
        String iapId = interfaceC25170EdD.getIapId();
        if (iapId == null) {
            iapId = "";
        }
        List listSingletonList = Collections.singletonList(iapId);
        this.LLJJJ = 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        this.LLJJJIL = (iWalletServiceLIZJ == null || (iWalletCenterWalletCenter = iWalletServiceLIZJ.walletCenter()) == null || (walletStructGJ0 = iWalletCenterWalletCenter.gJ0()) == null) ? 0L : walletStructGJ0.coinBalanceVersionV2;
        InterfaceC25170EdD interfaceC25170EdD2 = this.LLJJIJIL;
        int iIntValue = (interfaceC25170EdD2 == null || (chargeSource = interfaceC25170EdD2.getChargeSource()) == null) ? 0 : chargeSource.intValue();
        0JJ9 r2 = (0JJ9) this.LLJJJJLIIL.getValue();
        int iLIZ = 161Z.LIZ(iIntValue);
        Number campaignType = interfaceC25170EdD.getCampaignType();
        r2.LIZ(iLIZ, campaignType != null ? campaignType.intValue() : 0, listSingletonList).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 15zl(completionBlock, interfaceC25170EdD, this, iIntValue), new 0iPm(this));
        06s6.LIZLLL("live_js_event_fe_recharge_finish", this);
    }

    public final void pb1(096U r11) {
        InterfaceC04410Dfx interfaceC04410Dfx;
        Diamond diamond;
        0JCF rechargeService;
        if (!Intrinsics.LJI("live_js_event_fe_recharge_finish", r11.LIZ) || (interfaceC04410Dfx = r11.LIZIZ) == null) {
            return;
        }
        boolean z = 0Mbj.LIZLLL(interfaceC04410Dfx, "is_success", 0) == 1;
        int iLIZLLL = 0Mbj.LIZLLL(interfaceC04410Dfx, "coin_number", 0);
        String strLJI = 0Mbj.LJI(interfaceC04410Dfx, "order_id", "");
        if (!z || (diamond = this.LLJJJJ) == null) {
            return;
        }
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null && (rechargeService = iWalletServiceLIZJ.getRechargeService()) != null) {
            rechargeService.LJIIJJI();
        }
        LJI(diamond, new 0T9Q(iLIZLLL, diamond.iapId, strLJI, String.valueOf(UserService.getInstance().user().getCurrentUserId()), false, 16), false);
    }

    public final void release() {
        super.release();
        03SW.LIZJ(this.LLJJL, (CancellationException) null);
    }
}

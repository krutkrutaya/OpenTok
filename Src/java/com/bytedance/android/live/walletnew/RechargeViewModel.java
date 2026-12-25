package com.bytedance.android.live.walletnew;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.03D3;
import X.03E5;
import X.03FD;
import X.03zJ;
import X.040A;
import X.040F;
import X.04jJ;
import X.05MK;
import X.06Q7;
import X.06s6;
import X.0Gwm;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H7m;
import X.0IRU;
import X.0Ie6;
import X.0Ie7;
import X.0IgY;
import X.0ItJ;
import X.0JIy;
import X.0JKM;
import X.0PIn;
import X.0PbC;
import X.0Phx;
import X.0S0B;
import X.0S0K;
import X.0SJ1;
import X.0T1K;
import X.0T1W;
import X.0T1Y;
import X.0T1e;
import X.0T2Q;
import X.0T9P;
import X.1VWy;
import X.AnonymousClass1630;
import X.AnonymousClass1680;
import X.C0MEP;
import X.C0NBP;
import X.C160D;
import X.C163C;
import X.C163E;
import X.C163K;
import X.C165E;
import X.C167C;
import X.C167L;
import X.C168V;
import X.C168Z;
import X.C16AC;
import X.C16AZ;
import X.C16EE;
import X.C16JJ;
import X.C1790415zo;
import X.C18031164l;
import X.C18039164t;
import X.C18049165d;
import X.C18090166s;
import X.C18098167a;
import X.C18123167z;
import X.C18165169p;
import X.C21500Mqc;
import X.C47790Nrv;
import X.EnumC18074166c;
import X.EnumC18086166o;
import X.EnumC18095166x;
import X.InterfaceC18027164h;
import X.InterfaceC47780Nru;
import Y.AfS139S0100000_30_I1;
import Y.AfS35S0210000_30_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.CurrencyPriceItem;
import com.bytedance.android.live.wallet.viewmodel.recharge.component.banner.VaultRechargeUnlockGiftViewModel;
import com.bytedance.android.live.wallet.viewmodel.recharge.component.incentive.KycIncentiveFooterViewModel;
import com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeKycAnnualCapSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargePanelLoadDataSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletCashierPreloadConfigSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletRechargeDuplicateOrderCompletionGateSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletRechargePanelKycVoucherRefactoringSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRouter;
import com.bytedance.tracking.TrackingEventV3Data;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.wallet.tiktok.QueryOrderResult;
import webcast.api.profit.IapListResult;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeViewModel extends BaseRechargeViewModel implements C167L {
    public static final C163K LLLLLZIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLZL;
    public static final String LLLLZ;
    public final Bundle LLLI;
    public final 0JIy LLLII;
    public DataChannel LLLIIII;
    public final C163C LLLIIIIL;
    public final C167L LLLIIIL;
    public final Set<String> LLLIIL;
    public AwS520S0100000_30_I1 LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public int LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final int LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public long LLLLILI;
    public final 02zH LLLLJ;
    public final VaultRechargeUnlockGiftViewModel LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public C18031164l LLLLLJIL;
    public Map<String, String> LLLLLJLJLL;
    public boolean LLLLLL;
    public 0ItJ LLLLLLIL;
    public Diamond LLLLLLJ;
    public final MutableLiveData<Diamond> LLLLLLL;
    public final MutableLiveData<Boolean> LLLLLLLLL;
    public final MutableLiveData<Integer> LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public final MutableLiveData<C168Z> LLLLLLZ;
    public volatile C16AZ LLLLLLZZ;
    public volatile C18090166s LLLLLZ;

    static {
        02zt r3 = new 02zt(RechargeViewModel.class, "cashierPreloadUseCase", "getCashierPreloadUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/preload/IFECashierPreloadUseCase;", 0);
        02zz.LIZ.getClass();
        LLLLLZL = new 02zm[]{r3, new 02zt(RechargeViewModel.class, "walletEventListenerUseCase", "getWalletEventListenerUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/observer/IWalletEventListenerUseCase;", 0)};
        LLLLLZIL = new C163K();
        LLLLZ = "RechargeViewModel";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RechargeViewModel(Bundle bundle, 0JIy r13, InterfaceC18027164h interfaceC18027164h, DataChannel dataChannel, C163C c163c, C167L c167l) {
        ViewModelStoreOwner viewModelStoreOwnerLLJ;
        VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel;
        Room room;
        Long l;
        C163K c163k = LLLLLZIL;
        c163k.getClass();
        long jLongValue = (dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null) ? 0L : l.longValue();
        c163k.getClass();
        super(interfaceC18027164h, jLongValue, (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId(), r13.LJ);
        this.LLLI = bundle;
        this.LLLII = r13;
        this.LLLIIII = dataChannel;
        this.LLLIIIIL = c163c;
        this.LLLIIIL = c167l;
        this.LLLIIL = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LLLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 177));
        this.LLLILZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 180));
        this.LLLILZJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 170));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 169));
        this.LLLIZZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 175));
        this.LLLJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 172));
        this.LLLJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 173));
        this.LLLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 174));
        this.LLLLII = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 181));
        this.LLLLIIIILLL = r13.LJIJ;
        this.LLLLIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 176));
        this.LLLLIILL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(23));
        this.LLLLJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 178));
        VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel2 = null;
        if (c163c != null && (viewModelStoreOwnerLLJ = c163c.LLJ()) != null && (vaultRechargeUnlockGiftViewModel = (VaultRechargeUnlockGiftViewModel) new ViewModelProvider(viewModelStoreOwnerLLJ).get(VaultRechargeUnlockGiftViewModel.class)) != null) {
            if (bundle != null && bundle.containsKey("key_bundle_vault_gift_id")) {
                vaultRechargeUnlockGiftViewModel.LL = Integer.valueOf(bundle.getInt("key_bundle_vault_gift_id"));
            }
            vaultRechargeUnlockGiftViewModel2 = vaultRechargeUnlockGiftViewModel;
        }
        this.LLLLJI = vaultRechargeUnlockGiftViewModel2;
        this.LLLLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 171));
        this.LLLLLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 168));
        this.LLLLLILLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 179));
        this.LLLLLJLJLL = new LinkedHashMap();
        this.LLLLLLIL = new 0ItJ() { // from class: X.1664
            public final void LIZ(HashMap map) {
                Object obj;
                String billingCountryCode;
                Map<String, String> map2 = this.LIZ.LLLLLJLJLL;
                if (map != null) {
                    map2.putAll(map);
                }
                Map<? extends String, ? extends String> map3 = this.LIZ.LLLII.LIZJ;
                if (map3 != null) {
                    map2.putAll(map3);
                }
                C0MEP c0mep = C0MEP.LIZ;
                Diamond diamondMb3 = this.LIZ.mb3();
                int i = diamondMb3 != null ? diamondMb3.count : 0;
                RechargeViewModel rechargeViewModel = this.LIZ;
                0JIy r9 = rechargeViewModel.LLLII;
                DataChannel dataChannel2 = rechargeViewModel.LLLIIII;
                boolean z = rechargeViewModel.LLLLIILLL;
                Diamond diamond = rechargeViewModel.LLLLLLJ;
                0PIn r0 = rechargeViewModel.LLJJJJ;
                boolean zLJJJJI = 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJ()) : null);
                RechargeViewModel rechargeViewModel2 = this.LIZ;
                boolean z2 = rechargeViewModel2.LLLLLL;
                boolean z3 = rechargeViewModel2.LLLLIIIILLL == 2;
                Diamond diamondMb32 = rechargeViewModel2.mb3();
                Map mapHb3 = rechargeViewModel2.hb3(diamondMb32 != null && diamondMb32.LIZIZ(), false);
                TrackingEventV3Data trackingEventV3DataFu0 = this.LIZ.Fu0(false);
                Map<String, String> mapLIZ = trackingEventV3DataFu0 != null ? trackingEventV3DataFu0.LIZ() : null;
                int iIb3 = this.LIZ.ib3();
                c0mep.getClass();
                int i2 = (diamond == null || i != diamond.count) ? 0 : 1;
                0H0z r4 = 0H0y.LIZ("livesdk_recharge_pay");
                r4.LJJIJIL(map2);
                Pair[] pairArr = new Pair[27];
                pairArr[0] = new Pair("request_page", r9.LJIIL);
                w.LIZ.getClass();
                pairArr[1] = new Pair("charge_reason", Intrinsics.LJI(w.LJIIL(), "portal") ? "portal" : r9.LIZLLL);
                pairArr[2] = new Pair("charge_style", "window");
                pairArr[3] = new Pair("pay_method", 0S0B.LIZ());
                pairArr[4] = new Pair("recharge_package", String.valueOf(i));
                pairArr[5] = new Pair("is_first_recharge", C0MEP.LJIIZILJ());
                pairArr[6] = new Pair("is_first_cash_recharge", C0MEP.LJIILLIIL());
                pairArr[7] = new Pair("strategy_task_type", C0MEP.LJIILJJIL(r9));
                pairArr[8] = new Pair("second_entrance", r9.LJIILIIL);
                pairArr[9] = new Pair("timestamp", String.valueOf(C21500Mqc.LIZ()));
                pairArr[10] = new Pair("notification_type", C0MEP.LJIIJJI(r9.LJIILJJIL));
                String str = r9.LJIILJJIL;
                String str2 = r9.LJIILL;
                String str3 = "";
                if (!C15l6.LIZIZ(str)) {
                    str2 = "";
                }
                pairArr[11] = new Pair("notification_request_id", str2);
                String str4 = "1";
                if (dataChannel2 != null ? Intrinsics.LJI(dataChannel2.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false) {
                    obj = "1";
                } else {
                    obj = "1";
                    str4 = "0";
                }
                pairArr[12] = new Pair("is_anchor", str4);
                pairArr[13] = new Pair("is_multi", 04jJ.LIZJ(ILiveMatchService.class).qV1());
                pairArr[14] = new Pair("sub_match_type", 04jJ.LIZJ(ILiveMatchService.class).un1());
                pairArr[15] = new Pair("portal_id", String.valueOf(w.LJIJ()));
                pairArr[16] = new Pair("is_portal_user", Intrinsics.LJI(w.LJIIL(), "portal") ? obj : "0");
                pairArr[17] = new Pair("panel_type", r9.LJIIJ ? "rec_main" : "normal");
                pairArr[18] = new Pair("call_package", String.valueOf(diamond != null ? Integer.valueOf(diamond.count) : null));
                pairArr[19] = new Pair("currency", String.valueOf(diamond != null ? AnonymousClass1689.LIZ(diamond) : null));
                pairArr[20] = new Pair("if_default_package", String.valueOf(i2));
                pairArr[21] = new Pair("preview_type", z ? "click" : "call");
                pairArr[22] = new Pair("if_has_exchange_option", z2 ? obj : "0");
                pairArr[23] = new Pair("can_exchange", z3 ? obj : "0");
                if (!r9.LJIJJ) {
                    obj = "0";
                }
                pairArr[24] = new Pair("is_from_switch", obj);
                0SLT r02 = 04jJ.LIZJ(IapService.class);
                if (r02 != null && (billingCountryCode = r02.getBillingCountryCode()) != null) {
                    str3 = billingCountryCode;
                }
                pairArr[25] = new Pair("app_store_front", str3);
                pairArr[26] = new Pair("is_quick_charge_on", String.valueOf(iIb3));
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                mapLJIILJJIL.putAll(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
                C0MEP.LJ(mapLJIILJJIL);
                C0MEP.LJFF(Integer.valueOf(r9.LJ), mapLJIILJJIL);
                C17942161a.LIZ(Integer.valueOf(r9.LJ), mapLJIILJJIL);
                Map mapLJIIIIZZ = C0MEP.LJIIIIZZ(r9, i);
                Map mapLJIIJ = C0MEP.LJIIJ();
                Map mapLJIIIZ = C0MEP.LJIIIZ(r9, zLJJJJI);
                if (mapLIZ != null) {
                    mapLJIILJJIL.putAll(mapLIZ);
                }
                r4.LJJIIZ(C15l6.LIZ(r9.LJIILJJIL), "gift_enter_from");
                r4.LJJIIZ(r9.LJIILLIIL, "gift_send_type");
                r4.LJJIIZ(r9.LJIJI, "has_gift_sent_before");
                r4.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
                r4.LJJIJIL(mapLJIILJJIL);
                r4.LJJIJIL(mapLJIIIIZZ);
                r4.LJJIJIL(mapLJIIJ);
                r4.LJJIJIL(mapLJIIIZ);
                r4.LJJIJIL(mapHb3);
                r4.LJJI(dataChannel2);
                r4.LJFF(0Rve.LIZIZ((Room) null, dataChannel2, "user_live_duration"));
                r4.LIZ();
            }
        };
        this.LLLLLLL = new MutableLiveData<>();
        this.LLLLLLLLL = new MutableLiveData<>(Boolean.TRUE);
        this.LLLLLLLLLL = new MutableLiveData<>();
        this.LLLLLLZ = new MutableLiveData<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void vb3(RechargeViewModel rechargeViewModel, Context context, Map map, TrackingEventV3Data trackingEventV3Data, Diamond diamond, boolean z, int i) {
        List<String> listLa0;
        RechargePanelBodyAssemAbility rechargePanelBodyAssemAbility;
        Diamond diamond2 = diamond;
        Map linkedHashMap = map;
        if ((i & 2) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        if ((i & 4) != 0) {
            trackingEventV3Data = null;
        }
        if ((i & 16) != 0) {
            diamond2 = null;
        }
        int iLJJJJI = 0;
        if ((i & 32) != 0) {
            z = false;
        }
        if (diamond2 != null) {
            rechargeViewModel.LLLLLLJ = diamond2;
        }
        rechargeViewModel.LLLLLJLJLL = linkedHashMap;
        KycIncentiveFooterViewModel kycIncentiveFooterViewModelKb3 = rechargeViewModel.kb3();
        if (kycIncentiveFooterViewModelKb3 != null) {
            Map<String, String> map2 = rechargeViewModel.LLLLLJLJLL;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            if (kycIncentiveFooterViewModelKb3.Ka3()) {
                linkedHashMap2.put("is_from_kyc", "1");
            }
            map2.putAll(linkedHashMap2);
        }
        rechargeViewModel.LLLLIL = true;
        Diamond diamondMb3 = rechargeViewModel.mb3();
        if (diamondMb3 != null) {
            String strLb3 = rechargeViewModel.lb3();
            String strFb3 = rechargeViewModel.fb3();
            C18039164t.LIZ(rechargeViewModel.LLLII);
            AnonymousClass1680.LIZ = strLb3;
            AnonymousClass1680.LIZIZ = 0S0B.LIZ();
            AnonymousClass1680.LIZJ = strFb3;
            AnonymousClass1680.LIZLLL = C21500Mqc.LIZ();
            if (!z) {
                C0MEP.LJJIJIL(C0MEP.LIZ, rechargeViewModel.LLLII, diamondMb3.count, rechargeViewModel.LLLLIILLL, rechargeViewModel.LLLIIII, rechargeViewModel.LLLLLLJ, rechargeViewModel.Sa3(), rechargeViewModel.LLLLLL, rechargeViewModel.LLLLIIIILLL == 2, BaseRechargeViewModel.Ra3(), rechargeViewModel.hb3(diamondMb3.LIZIZ(), true), rechargeViewModel.LLLLLJLJLL, trackingEventV3Data != null ? trackingEventV3Data.LIZ() : null, rechargeViewModel.ib3(), false, 33280);
            }
            if (context != null) {
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = rechargeViewModel.LLLIILIL;
                if (awS520S0100000_30_I1 == null || (rechargePanelBodyAssemAbility = (RechargePanelBodyAssemAbility) awS520S0100000_30_I1.invoke()) == null || (listLa0 = rechargePanelBodyAssemAbility.la0()) == null) {
                    listLa0 = 03FD.INSTANCE;
                }
                List<String> arrayList = (LiveWalletRechargePanelKycVoucherRefactoringSetting.INSTANCE.isExperimentOn() || (listLa0.isEmpty() ^ true)) ? new ArrayList<>(listLa0) : rechargeViewModel.jb3().LIZIZ();
                int iGb3 = rechargeViewModel.gb3();
                0JIy r4 = rechargeViewModel.LLLII;
                String str = r4.LIZLLL;
                String str2 = r4.LJIIL;
                Boolean boolValueOf = Boolean.valueOf(C18039164t.LIZ(r4));
                int iLIZIZ = C18039164t.LIZIZ(rechargeViewModel.LLLII);
                VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel = rechargeViewModel.LLLLJI;
                C18031164l c18031164l = new C18031164l(context, diamondMb3, iGb3, arrayList, str, str2, boolValueOf, iLIZIZ, vaultRechargeUnlockGiftViewModel != null ? vaultRechargeUnlockGiftViewModel.LL : null, 0T2Q.LIZJ());
                KycIncentiveFooterViewModel kycIncentiveFooterViewModelKb32 = rechargeViewModel.kb3();
                if (kycIncentiveFooterViewModelKb32 == null || !kycIncentiveFooterViewModelKb32.Ka3()) {
                    rechargeViewModel.xb3(true);
                    String json = GsonProtectorUtils.toJson(05MK.LIZIZ, rechargeViewModel.Fu0(false));
                    json.toString();
                    rechargeViewModel.La3(c18031164l, new C160D(04jJ.LIZJ(IWalletService.class).isSupportPreloadReuseCashier(rechargeViewModel.gb3(), false), C21500Mqc.LIZ()), null, json);
                    return;
                }
                KycIncentiveFooterViewModel kycIncentiveFooterViewModelKb33 = rechargeViewModel.kb3();
                if (kycIncentiveFooterViewModelKb33 != null) {
                    EnumC18074166c enumC18074166c = (EnumC18074166c) ((LiveData) kycIncentiveFooterViewModelKb33.LL.getValue()).getValue();
                    if (enumC18074166c != null) {
                        iLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(enumC18074166c.getGroup() == EnumC18086166o.NEW));
                    }
                    if (kycIncentiveFooterViewModelKb33.Ka3()) {
                        C18123167z c18123167z = new C18123167z();
                        c18123167z.LIZ("banner_type", "level3_incentive");
                        c18123167z.LIZ("kyc_incentive_level", String.valueOf(EnumC18095166x.L3.getLevelValue()));
                        c18123167z.LIZ("is_new_user", String.valueOf(iLJJJJI));
                        c18123167z.LIZIZ();
                    } else {
                        06Q7.LIZIZ("KycIncentiveFooterViewModel", "onRechargeButtonClickedForPreRechargePopup(): NOTREACHED");
                    }
                    kycIncentiveFooterViewModelKb33.LLJJIJIL = true;
                    rechargeViewModel.LLLLLJIL = c18031164l;
                    SmartRouter.buildRoute(context, kycIncentiveFooterViewModelKb33.LLJJIJI).open();
                }
            }
        }
    }

    @Override // X.C167L
    public final TrackingEventV3Data Fu0(boolean z) {
        return this.LLLIIIL.Fu0(z);
    }

    @Override // com.bytedance.android.live.walletnew.BaseRechargeViewModel
    public final 0ItJ Ma3() {
        return this.LLLLLLIL;
    }

    @Override // X.C167L
    public final String PS() {
        return this.LLLIIIL.PS();
    }

    @Override // com.bytedance.android.live.walletnew.BaseRechargeViewModel
    public final boolean Qa3() {
        0JIy r1 = this.LLLII;
        return r1.LJIIJ && r1.LJIIJJI;
    }

    @Override // X.C167L
    public final LiveData<C1790415zo> W42() {
        return this.LLLIIIL.W42();
    }

    @Override // com.bytedance.android.live.walletnew.BaseRechargeViewModel
    public final void WY0(Integer num, Integer num2, Integer num3, List<String> list) {
        C0MEP c0mep = C0MEP.LIZ;
        0JIy r6 = this.LLLII;
        int iIntValue = num != null ? num.intValue() : 0;
        boolean z = this.LLLLIILLL;
        DataChannel dataChannel = this.LLLIIII;
        Diamond diamond = this.LLLLLLJ;
        boolean zSa3 = Sa3();
        boolean z2 = this.LLLLLL;
        boolean z3 = this.LLLLIIIILLL == 2;
        boolean zRa3 = BaseRechargeViewModel.Ra3();
        Diamond diamondMb3 = mb3();
        Map mapHb3 = hb3(diamondMb3 != null && diamondMb3.LIZIZ(), true);
        Map<String, String> map = this.LLLLLJLJLL;
        TrackingEventV3Data trackingEventV3DataFu0 = Fu0(true);
        C0MEP.LJJIJIL(c0mep, r6, iIntValue, z, dataChannel, diamond, zSa3, z2, z3, zRa3, mapHb3, map, trackingEventV3DataFu0 != null ? trackingEventV3DataFu0.LIZ() : null, ib3(), true, 512);
        Diamond diamondET1 = eT1();
        if (diamondET1 == null) {
            return;
        }
        diamondET1.LJIIIIZZ = num != null ? num.intValue() : 0;
        int iGb3 = gb3();
        ArrayList arrayList = new ArrayList(list);
        0JIy r3 = this.LLLII;
        String str = r3.LIZLLL;
        String str2 = r3.LJIIL;
        Boolean boolValueOf = Boolean.valueOf(C18039164t.LIZ(r3));
        int iLIZIZ = C18039164t.LIZIZ(this.LLLII);
        VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel = this.LLLLJI;
        C18031164l c18031164l = new C18031164l(null, diamondET1, iGb3, arrayList, str, str2, boolValueOf, iLIZIZ, vaultRechargeUnlockGiftViewModel != null ? vaultRechargeUnlockGiftViewModel.LL : null, 0T2Q.LIZJ());
        C18049165d c18049165d = new C18049165d(num, num2, num3);
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, Fu0(true));
        json.toString();
        La3(c18031164l, new C160D(04jJ.LIZJ(IWalletService.class).isSupportPreloadReuseCashier(gb3(), false), C21500Mqc.LIZ()), c18049165d, json);
    }

    @Override // com.bytedance.android.live.walletnew.BaseRechargeViewModel
    public final void Wa3(0T9P r5) {
        C165E c165eLIZJ;
        BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra> baseResponse;
        QueryOrderResult.ChargeOrderExtra chargeOrderExtra;
        QueryOrderResult.VaultGiftInfo vaultGiftInfo;
        String str = r5.LIZLLL.LIZIZ;
        if (LiveWalletRechargeDuplicateOrderCompletionGateSetting.INSTANCE.getValue() && str != null && str.length() != 0 && !this.LLLIIL.add(str)) {
            String str2 = LLLLZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Skip duplicate onChargeCheckOrderSuccess, orderId=");
            sbLIZ.append(str);
            06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel = this.LLLLJI;
        if (vaultRechargeUnlockGiftViewModel != null && str != null && (c165eLIZJ = 0IgY.LJ().LIZJ(str)) != null && (baseResponse = c165eLIZJ.LIZJ) != null && (chargeOrderExtra = (QueryOrderResult.ChargeOrderExtra) baseResponse.extra) != null && (vaultGiftInfo = chargeOrderExtra.vaultGiftInfo) != null) {
            vaultRechargeUnlockGiftViewModel.LLJJJIL.put(str, vaultGiftInfo);
        }
        super.Wa3(r5);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Diamond diamond = this.LLJL;
        dataChannelGlobal.Ya3(1VWy.class, diamond != null ? Integer.valueOf(diamond.id) : null);
    }

    @Override // com.bytedance.android.live.walletnew.BaseRechargeViewModel
    public final void Xa3(List<NoticesResult.Notice> list) {
        KycIncentiveFooterViewModel kycIncentiveFooterViewModelKb3;
        C18090166s c18090166s = this.LLLLLZ;
        if (c18090166s == null) {
            synchronized (this) {
                c18090166s = this.LLLLLZ;
                if (c18090166s == null) {
                    c18090166s = new C18090166s((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())));
                    this.LLLLLZ = c18090166s;
                }
            }
        }
        c18090166s.LIZIZ.LJII(list);
        KycIncentiveFooterViewModel kycIncentiveFooterViewModelKb32 = kb3();
        if (kycIncentiveFooterViewModelKb32 != null) {
            EnumC18074166c enumC18074166c = null;
            kycIncentiveFooterViewModelKb32.LLJJIJI = null;
            kycIncentiveFooterViewModelKb32.LLJJIJIIJIL = false;
            if (!list.isEmpty()) {
                for (NoticesResult.Notice notice : list) {
                    C167C c167c = EnumC18074166c.Companion;
                    String str = notice.id;
                    c167c.getClass();
                    EnumC18074166c enumC18074166cLIZ = C167C.LIZ(str);
                    if (enumC18074166cLIZ != null) {
                        if (kycIncentiveFooterViewModelKb32.LLJJIJI == null && enumC18074166cLIZ.getLevel() == EnumC18095166x.L3) {
                            kycIncentiveFooterViewModelKb32.LLJJIJI = notice.schemaUrl;
                        } else if (enumC18074166c == null && enumC18074166cLIZ.getLevel() != EnumC18095166x.L3) {
                            enumC18074166cLIZ.setTitle$livewallet_impl_release(notice.title);
                            enumC18074166cLIZ.setSchemaUrl$livewallet_impl_release(notice.schemaUrl);
                            enumC18074166c = enumC18074166cLIZ;
                        }
                    }
                }
            }
            ((LiveData) kycIncentiveFooterViewModelKb32.LL.getValue()).setValue(enumC18074166c);
        }
        if (LiveRechargePanelLoadDataSetting.INSTANCE.getValue()) {
            KycIncentiveFooterViewModel kycIncentiveFooterViewModelKb33 = kb3();
            if ((kycIncentiveFooterViewModelKb33 == null || ((LiveData) kycIncentiveFooterViewModelKb33.LL.getValue()).getValue() == null) && ((kycIncentiveFooterViewModelKb3 = kb3()) == null || !kycIncentiveFooterViewModelKb3.Ka3())) {
                return;
            }
        } else if (list.isEmpty()) {
            return;
        }
        ub3();
    }

    @Override // com.bytedance.android.live.walletnew.BaseRechargeViewModel
    public final long Ya3() {
        return this.LLLII.LJFF;
    }

    @Override // com.bytedance.android.live.walletnew.BaseRechargeViewModel
    public final void ab3(0PIn r5) {
        this.LLJJJJ = r5;
        this.LLLIIIL.bl2(lb3(), fb3(), gb3(), r5);
    }

    @Override // X.C167L
    public final void bl2(String str, String str2, int i, 0PIn r5) {
        this.LLLIIIL.bl2(str, str2, i, r5);
    }

    @Override // X.C167L
    public final Diamond eT1() {
        return this.LLLIIIL.eT1();
    }

    public final void eb3(C0NBP c0nbp, String str, int i) {
        c0nbp.LIZJ("exchange_type", (String) this.LLLL.getValue());
        c0nbp.LIZJ("request_page", lb3());
        c0nbp.LIZJ("exchange_scenario", str);
        c0nbp.LIZJ("charge_reason", fb3());
        c0nbp.LIZJ("gift_enter_from", (String) this.LLLIZZ.getValue());
        c0nbp.LIZJ("live_scene", C16EE.LIZLLL());
        c0nbp.LIZ(0, "source");
        C0MEP.LIZ.getClass();
        c0nbp.LIZJ("is_first_recharge", C0MEP.LJIIZILJ());
        c0nbp.LIZ(i, "sub_source");
        0Gwm r3 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        if (r3 != null) {
            0S0K r0 = r3.LJFF;
            c0nbp.LIZJ("enter_from_merge", r0 != null ? r0.LIZIZ : null);
            0S0K r02 = r3.LJFF;
            c0nbp.LIZJ("enter_method", r02 != null ? r02.LIZ : null);
            0S0K r03 = r3.LJFF;
            c0nbp.LIZJ("action_type", r03 != null ? r03.LJFF : null);
            Long l = r3.LIZLLL;
            c0nbp.LIZIZ(l != null ? l.longValue() : -1L, "anchor_id");
        }
    }

    public final String fb3() {
        return (String) this.LLLILZLLLI.getValue();
    }

    public final int gb3() {
        return ((Number) this.LLLILZJ.getValue()).intValue();
    }

    public final Map hb3(boolean z, boolean z2) {
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = this.LLLIILIL;
        RechargePanelBodyAssemAbility rechargePanelBodyAssemAbility = awS520S0100000_30_I1 != null ? (RechargePanelBodyAssemAbility) awS520S0100000_30_I1.invoke() : null;
        return (!LiveWalletRechargePanelKycVoucherRefactoringSetting.INSTANCE.isExperimentOn() || rechargePanelBodyAssemAbility == null) ? jb3().LIZ(z, z2, true) : rechargePanelBodyAssemAbility.Df0(z, z2);
    }

    public final int ib3() {
        IapListResult.QuickChargeConfig quickChargeConfig;
        IapListResult.ListResultExtra listResultExtraRs2 = rs2();
        if (listResultExtraRs2 == null || listResultExtraRs2.quickChargeConfig == null) {
            return -1;
        }
        IapListResult.ListResultExtra listResultExtraRs22 = rs2();
        return (listResultExtraRs22 == null || (quickChargeConfig = listResultExtraRs22.quickChargeConfig) == null || !quickChargeConfig.hasValidBizContract) ? 0 : 1;
    }

    public final C18165169p jb3() {
        return (C18165169p) this.LLLLJ.getValue();
    }

    public final KycIncentiveFooterViewModel kb3() {
        return (KycIncentiveFooterViewModel) this.LLLLLILLIL.getValue();
    }

    public final String lb3() {
        return (String) this.LLLILZ.getValue();
    }

    public final Diamond mb3() {
        RechargePanelBodyAssemAbility rechargePanelBodyAssemAbility;
        C16AC c16acI62;
        Diamond diamond;
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = this.LLLIILIL;
        return (awS520S0100000_30_I1 == null || (rechargePanelBodyAssemAbility = (RechargePanelBodyAssemAbility) awS520S0100000_30_I1.invoke()) == null || (c16acI62 = rechargePanelBodyAssemAbility.i62()) == null || (diamond = c16acI62.LJIILJJIL) == null) ? (Diamond) this.LLLLLLL.getValue() : diamond;
    }

    public final int nb3() {
        return ((Number) this.LLLLII.getValue()).intValue();
    }

    public final <T extends InterfaceC47780Nru> T ob3(Class<T> cls) {
        T tNewInstance = (T) ((HashMap) this.LLLLIILL.getValue()).get(cls);
        if (tNewInstance == null) {
            synchronized (this) {
                tNewInstance = cls.newInstance();
                ((HashMap) this.LLLLIILL.getValue()).put(cls, tNewInstance);
            }
        }
        return tNewInstance;
    }

    @Override // com.bytedance.android.live.walletnew.BaseRechargeViewModel
    public final void onDestroy() {
        super.onDestroy();
        this.LLLIIL.clear();
        C18098167a c18098167a = (C18098167a) this.LLLLLIL.getValue();
        if (c18098167a.LIZLLL) {
            06s6.LJIIIIZZ("KYC_ANNUAL_LIMIT_EVENT", c18098167a.LIZIZ);
            06s6.LJIIIIZZ("submitKYC", c18098167a.LIZJ);
        }
        this.LLLIIII = null;
    }

    public final void pb3(int i) {
        ArrayList arrayList;
        Long l;
        List listLJIIJ;
        if (LiveRechargeKycAnnualCapSetting.INSTANCE.getValue()) {
            Integer num = (Integer) this.LLLLLLLLLL.getValue();
            if (num == null || num.intValue() != i) {
                this.LLLLLLLLLL.setValue(Integer.valueOf(i));
            }
            ub3();
            0PIn r1 = this.LLJJJJ;
            if (r1 == null || (listLJIIJ = r1.LJIIJ(PS())) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj : listLJIIJ) {
                    if (!((Diamond) obj).LIZ()) {
                        arrayList.add(obj);
                    }
                }
            }
            ArrayList arrayList2 = arrayList;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                CurrencyPriceItem currencyPriceItem = ((Diamond) it2.next()).usdPrice;
                arrayList3.add(Long.valueOf((currencyPriceItem == null || (l = currencyPriceItem.price) == null) ? 0L : l.longValue()));
            }
            MutableLiveData<Boolean> mutableLiveData = this.LLLLLLLLL;
            boolean z = false;
            if (!arrayList3.isEmpty()) {
                Integer num2 = (Integer) this.LLLLLLLLLL.getValue();
                if (num2 == null) {
                    z = true;
                    break;
                }
                int iIntValue = num2.intValue();
                if (!arrayList3.isEmpty()) {
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        if (((Number) it3.next()).longValue() <= iIntValue) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            mutableLiveData.postValue(Boolean.valueOf(z));
        }
    }

    public final void qb3() {
        KycIncentiveFooterViewModel kycIncentiveFooterViewModelKb3 = kb3();
        if (kycIncentiveFooterViewModelKb3 != null && kycIncentiveFooterViewModelKb3.LLJJIJIL) {
            kycIncentiveFooterViewModelKb3.LLJJIJIIJIL = true;
        }
        C18031164l c18031164l = this.LLLLLJIL;
        if (c18031164l == null) {
            06Q7.LIZIZ(LLLLZ, "onKycAnnualLimitPageContinueRechargeClicked");
            return;
        }
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, Fu0(false));
        json.toString();
        La3(c18031164l, null, null, json);
        this.LLLLLJIL = null;
    }

    public final void rb3(String str) {
        Long lLJJLL = 0H7a.LJJLL(str);
        if (lLJJLL != null) {
            long jLongValue = lLJJLL.longValue();
            if (jLongValue != 0) {
                0Phx r2 = new 0Phx();
                r2.LIZIZ = jLongValue;
                r2.LIZ = C16JJ.DEFAULT;
                r2.LIZJ = "jsb";
                r2.LJFF = false;
                InterfaceC18027164h interfaceC18027164h = this.LLJJIJI;
                if (interfaceC18027164h != null) {
                    interfaceC18027164h.BO(C163E.PROGRAMMATIC_EXTERNAL);
                }
                0IRU.LIZ().LIZIZ(r2);
                this.LLLLLJIL = null;
            }
        }
    }

    public final IapListResult.ListResultExtra rs2() {
        IapListResult.ListResultExtra listResultExtraLJII;
        0PIn r0 = this.LLJJJJ;
        return (r0 == null || (listResultExtraLJII = r0.LJII()) == null) ? 04jJ.LIZJ(IWalletService.class).walletCenter().rs2() : listResultExtraLJII;
    }

    public final boolean sb3() {
        return ((Boolean) this.LLLLIIL.getValue()).booleanValue();
    }

    public final boolean tb3() {
        return ((Boolean) this.LLLIL.getValue()).booleanValue();
    }

    public final void ub3() {
        nb3();
        ob3(C47790Nrv.class);
        ((Number) this.LLLJL.getValue()).intValue();
    }

    public final void wb3(Context context, boolean z) {
        if (nb3() == 0) {
            return;
        }
        bb3(0, 500L);
        ob3(C47790Nrv.class);
        PS();
        ((03zJ) this.LL.LIZ.getValue()).LIZ(03D3.LJJJLL(new C168V()).LJLI(new AfS35S0210000_30_I1(this, context, z, 1), new AfS139S0100000_30_I1(this, 40)));
    }

    public final void xb3(boolean z) {
        if ((!z || LiveWalletCashierPreloadConfigSetting.INSTANCE.getValue().retryEnabled) && 04jJ.LIZJ(IWalletService.class).isSupportPreloadReuseCashier(gb3(), false)) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new AnonymousClass1630(this, z, null), 3);
        }
    }

    public final void yb3() {
        if (04jJ.LIZJ(IWalletService.class) != null) {
            IWalletCenter iWalletCenterWalletCenter = 04jJ.LIZJ(IWalletService.class).walletCenter();
            0Ie7 r1 = 0Ie6.Companion;
            String strLb3 = lb3();
            r1.getClass();
            iWalletCenterWalletCenter.IU(0Ie7.LIZ(strLb3), 0JKM.RECHARGE_PANEL);
            return;
        }
        C0MEP c0mep = C0MEP.LIZ;
        DataChannel dataChannel = this.LLLIIII;
        c0mep.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_service_error");
        r2.LJJIIZ(C0MEP.LJIILL(null), "strategy_task_type");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }
}

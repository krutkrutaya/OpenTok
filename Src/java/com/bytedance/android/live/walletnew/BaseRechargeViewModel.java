package com.bytedance.android.live.walletnew;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03C7;
import X.03CB;
import X.03CW;
import X.03FD;
import X.03yQ;
import X.03zJ;
import X.040A;
import X.040F;
import X.043d;
import X.048R;
import X.048Y;
import X.049E;
import X.04jJ;
import X.05MK;
import X.06Q7;
import X.06s6;
import X.07nX;
import X.096U;
import X.0AH5;
import X.0Dfx;
import X.0H7a;
import X.0IRU;
import X.0Ie6;
import X.0IgY;
import X.0ItJ;
import X.0JKM;
import X.0JTL;
import X.0OW2;
import X.0PIn;
import X.0PUz;
import X.0Ph9;
import X.0Pko;
import X.0QaP;
import X.0SA2;
import X.0SDq;
import X.0SEK;
import X.0Sa2;
import X.0Sa9;
import X.0Sd3;
import X.0T15;
import X.0T9P;
import X.0T9Q;
import X.0T9R;
import X.AnonymousClass1652;
import X.AnonymousClass1668;
import X.AnonymousClass1669;
import X.C0XzE;
import X.C12270Mbj;
import X.C160D;
import X.C161Z;
import X.C165E;
import X.C166D;
import X.C166Z;
import X.C16FI;
import X.C18029164j;
import X.C18031164l;
import X.C18034164o;
import X.C18035164p;
import X.C18041164v;
import X.C18043164x;
import X.C18044164y;
import X.C18049165d;
import X.C18052165g;
import X.C18072166a;
import X.C21500Mqc;
import X.InterfaceC18027164h;
import Y.AfS139S0100000_30_I1;
import Y.AfS6S0400100_30_I1;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.api.IapApi;
import com.bytedance.android.live.wallet.data.api.IRechargeApi;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargePanelOptStrategyTaskType;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletJsEventRefactorSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletPayManagerRefactorSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletQueryProductTimeOut;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.reflect.TypeToken;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.wallet.tiktok.DiamondBuyRequestParams;
import tikcast.api.wallet.tiktok.GetABSStatusResponse;
import tikcast.api.wallet.tiktok.UnlockVoucherParams;
import webcast.api.profit.IapListResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class BaseRechargeViewModel extends ViewModel implements 043d {
    public static final C18035164p LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final long LLLFZ;
    public InterfaceC18027164h LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final int LLJJJ;
    public 0ItJ LLJJJIL;
    public 0PIn LLJJJJ;
    public Diamond LLJL;
    public int LLJLIL;
    public NoticesResult.Notice LLJLILLLLZIIL;
    public 03CW LLJLL;
    public RechargeRequestParams LLJLLIL;
    public long LLJLLL;
    public final 049E LLJZIJLIL;
    public final 049E LLL;
    public volatile AnonymousClass1668 LLLF;
    public final /* synthetic */ 0SEK LL = new 0SEK();
    public final MutableLiveData<Unit> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final C18029164j LLJZ = new C18029164j(this);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.164p] */
    static {
        02zt r4 = new 02zt(BaseRechargeViewModel.class, "chargePayUseCase", "getChargePayUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/IChargePayUseCase;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
        LLLFF = new Object() { // from class: X.164p
        };
        LLLFZ = LiveWalletQueryProductTimeOut.INSTANCE.getValue();
    }

    public BaseRechargeViewModel(InterfaceC18027164h interfaceC18027164h, long j, long j2, int i) {
        this.LLJJIJI = interfaceC18027164h;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
        049E r0 = 048Y.LIZIZ(1, 0, (048R) null, 6);
        this.LLJZIJLIL = r0;
        this.LLL = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AnonymousClass1670 Na3(com.bytedance.android.live.walletnew.BaseRechargeViewModel r27, X.C0NBO r28, long r29, com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams r31, X.0JIy r32, long r33, boolean r35, java.lang.String r36, int r37) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.BaseRechargeViewModel.Na3(com.bytedance.android.live.walletnew.BaseRechargeViewModel, X.0NBO, long, com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams, X.0JIy, long, boolean, java.lang.String, int):X.1670");
    }

    public static boolean Ra3() {
        GetABSStatusResponse.ABSData aBSData = AnonymousClass1652.LL;
        GetABSStatusResponse.ABSData aBSData2 = AnonymousClass1652.LL;
        if (aBSData2 != null) {
            return aBSData2.isAbsOn;
        }
        return false;
    }

    public static Throwable Va3(BaseRechargeViewModel baseRechargeViewModel, Throwable th) {
        Throwable thLIZ = th;
        InterfaceC18027164h interfaceC18027164h = baseRechargeViewModel.LLJJIJI;
        if (interfaceC18027164h != null) {
            interfaceC18027164h.LJIIJ();
        }
        if (thLIZ instanceof 0QaP) {
            0QaP r2 = (0QaP) thLIZ;
            if (!r2.getExceptions().isEmpty()) {
                Throwable cause = ((Throwable) ListProtector.get(r2.getExceptions(), 0)).getCause();
                thLIZ = cause == null ? C18034164o.LIZ(thLIZ) : cause;
            }
        }
        IapListResult.ListResultExtra listResultExtraRs2 = 04jJ.LIZJ(IWalletService.class).walletCenter().rs2();
        if (thLIZ instanceof C166D) {
            InterfaceC18027164h interfaceC18027164h2 = baseRechargeViewModel.LLJJIJI;
            if (interfaceC18027164h2 != null) {
                C166D c166d = (C166D) thLIZ;
                interfaceC18027164h2.Ns(c166d.getErrorCode(), c166d.getDetailCode(), c166d.getInternalCode(), c166d.getMappedErrorCode(), c166d.getMappedErrorMessage(), c166d.getException(), null, listResultExtraRs2);
            }
        } else if (thLIZ instanceof Exception) {
            InterfaceC18027164h interfaceC18027164h3 = baseRechargeViewModel.LLJJIJI;
            if (interfaceC18027164h3 != null) {
                interfaceC18027164h3.Ns(0, 0, 0, "0", String.valueOf(thLIZ.getMessage()), (Exception) thLIZ, null, listResultExtraRs2);
                return thLIZ;
            }
        } else {
            InterfaceC18027164h interfaceC18027164h4 = baseRechargeViewModel.LLJJIJI;
            if (interfaceC18027164h4 != null) {
                String strValueOf = String.valueOf(thLIZ.getMessage());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknow ");
                sbLIZ.append(thLIZ.getMessage());
                interfaceC18027164h4.Ns(0, 0, 0, "0", strValueOf, new 0OW2(02y4.LIZIZ(sbLIZ)), null, listResultExtraRs2);
                return thLIZ;
            }
        }
        return thLIZ;
    }

    public final 0PUz Ka3(Diamond diamond, int i) {
        int i2 = this.LLJLIL + (diamond.count * i);
        Qa3();
        0PUz r2 = new 0PUz(true, i2, false, Ya3(), false, false, (Long) null, false, 0, 0, 0, (C0XzE) null, 8160);
        this.LLJLIL = 0;
        return r2;
    }

    public final void La3(C18031164l c18031164l, C160D c160d, C18049165d c18049165d, String str) {
        Diamond diamond = c18031164l.LIZIZ;
        this.LLJL = diamond;
        if (c18049165d != null && diamond != null) {
            Integer num = c18049165d.LIZ;
            diamond.LJIIIIZZ = num != null ? num.intValue() : 0;
        }
        WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
        this.LLJLLL = walletStructGJ0 != null ? walletStructGJ0.coinBalanceVersionV2 : 0L;
        bb3(2131856431, 0L);
        RechargeRequestParams rechargeRequestParamsOa3 = Oa3(c18031164l.LIZIZ, c18031164l.LIZJ, c18031164l.LIZLLL, c18031164l.LJ, c18031164l.LJFF, c18031164l.LJI, c18031164l.LJII, c18031164l.LJIIIIZZ, c18031164l.LJIIIZ, c18031164l.LJIIJJI);
        this.LLJLLIL = rechargeRequestParamsOa3;
        new 0Pko() { // from class: X.164q
        }.LIZIZ();
        if (LiveWalletPayManagerRefactorSetting.INSTANCE.getValue()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new AnonymousClass1669(this, c18031164l, rechargeRequestParamsOa3, c18049165d, str, c160d, null), 3);
        } else {
            0Sd3.LJ.LIZJ(c18031164l.LIZ, c18031164l.LIZIZ, this.LLJZ, Long.valueOf(this.LLJJIJIIJIL), rechargeRequestParamsOa3, c160d, c18049165d, str, c18031164l.LJIIJ, new AwS520S0100000_30_I1(this, 159));
        }
    }

    public 0ItJ Ma3() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams Oa3(com.bytedance.android.livesdk.wallet.Diamond r29, int r30, java.util.List<java.lang.String> r31, java.lang.String r32, java.lang.String r33, java.lang.Boolean r34, int r35, java.lang.Integer r36, java.lang.Integer r37, java.lang.String r38) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.BaseRechargeViewModel.Oa3(com.bytedance.android.livesdk.wallet.Diamond, int, java.util.List, java.lang.String, java.lang.String, java.lang.Boolean, int, java.lang.Integer, java.lang.Integer, java.lang.String):com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams");
    }

    public final void Pa3() {
        this.LLJZIJLIL.LIZJ(C18043164x.LIZ);
    }

    public boolean Qa3() {
        return false;
    }

    public final boolean Sa3() {
        0PIn r0 = this.LLJJJJ;
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJ()) : null);
    }

    public final void Ta3(String str) {
        03CW r0;
        boolean zPush = MethodIDManager.push(202147);
        03CW r02 = this.LLJLL;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LLJLL) != null) {
            r0.dispose();
        }
        0AH5.LIZ().getClass();
        this.LLJLL = ((IapApi) 0AH5.LIZLLL(IapApi.class)).getNotifications(str, 0IgY.LIZIZ().LJFF(), 04jJ.LIZJ(IapService.class).getBillingCountryCode()).LJIILJJIL(new 0JTL()).LJLI(new AfS139S0100000_30_I1(this, 37), new 03C7() { // from class: X.1644
            public final void accept(Object obj) {
                02xm.LIZ("BaseRechargeViewModel@dbdb.loadNotification$2");
                0Eyo r3 = (Throwable) obj;
                if (r3 instanceof 0Eyo) {
                    r3.getErrorCode();
                }
                02xm.LIZIZ("BaseRechargeViewModel@dbdb.loadNotification$2");
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void Ua3(final 0T15 r24, int i) {
        int iLIZJ = i;
        long j = LLLFZ;
        if (0Sa2.LIZ) {
            0Sa2.LJ = C21500Mqc.LIZ();
        }
        InterfaceC18027164h interfaceC18027164h = this.LLJJIJI;
        if (interfaceC18027164h != null) {
            interfaceC18027164h.LIZJ();
        }
        final HashMap map = new HashMap();
        map.put("charge_source", Integer.valueOf(this.LLJJJ));
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0Ph9 r3 = new 0Ph9();
        Map<Integer, Integer> map2 = C161Z.LIZ;
        final int iLIZ = C161Z.LIZ(this.LLJJJ);
        if (!LiveRechargePanelOptStrategyTaskType.INSTANCE.getValue()) {
            0SA2.LIZ.Xz();
            iLIZJ = 0Sa9.LIZ.LIZJ(iLIZ, iLIZJ);
        }
        07nX r2 = 0IgY.LIZJ().LJIILL(iLIZ, this.LLJJIJIIJIL, this.LLJJIJIL, (RecommendStrategyParam) null, r24, iLIZJ, false).LJLJLJ(j, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJJIL(new AfS139S0100000_30_I1(r3, 203)).LJJIJIIJIL(new AfS139S0100000_30_I1(r3, 204));
        final int i2 = iLIZJ;
        ((03zJ) this.LL.LIZ.getValue()).LIZ(r2.LJJLIIIJL(new 03CB() { // from class: X.164g
            public final /* synthetic */ boolean LL = true;

            public final Object apply(Object obj) throws Throwable {
                0PIn r5;
                Throwable th = (Throwable) obj;
                if (!this.LL || (r5 = 0IgY.LIZJ().LJIILIIL(iLIZ, 0PEn.STRATEGY_TASK, String.valueOf(i2))) == null) {
                    throw th;
                }
                map.put("cost", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                map.put("error_msg", th.toString());
                map.put("use_fallback_cache", 1);
                map.put("cache_policy", r24.toString());
                map.put("hit_cache", 1);
                C167D.LIZ();
                C18038164s.LIZ("ttlive_wallet_recharge_panel_use_fallback_cache", map);
                C18024164e.LJIIJ(map);
                0Sa2.LJIJJLI = true;
                return r5;
            }
        }).LJLI(new AfS6S0400100_30_I1(jCurrentTimeMillis, r24, this, r3, map, 0), new AfS6S0400100_30_I1(jCurrentTimeMillis, r24, this, r3, map, 1)));
    }

    public void WY0(Integer num, Integer num2, Integer num3, List<String> list) {
    }

    public void Wa3(0T9P r11) {
        Pa3();
        Diamond diamond = this.LLJL;
        if (diamond != null) {
            0IRU.LIZ().LIZIZ(Ka3(diamond, r11.LIZLLL.LIZJ));
            0T9R r0 = r11.LIZLLL;
            0T9Q r3 = new 0T9Q(r0.LIZJ, r0.LIZ, r0.LIZIZ, (String) null, r11.LJIIIIZZ, 8);
            InterfaceC18027164h interfaceC18027164h = this.LLJJIJI;
            if (interfaceC18027164h != null) {
                interfaceC18027164h.iI(diamond, r3, true);
            }
            if (C18052165g.LIZIZ) {
                0SDq.LJIIIZ((String) null, (String) null, (String) null);
            }
        }
    }

    public void Xa3(List<NoticesResult.Notice> list) {
    }

    public long Ya3() {
        return 0L;
    }

    public final void Za3() {
        if (!LiveWalletJsEventRefactorSetting.INSTANCE.getValue() && 04jJ.LIZJ(IWalletService.class).isValidForRechargeV3()) {
            06s6.LIZLLL("cus_panel_recharge_click", this);
            06s6.LIZLLL("recharge_cashier_cancel", this);
            06s6.LIZLLL("live_js_event_fe_recharge_finish", this);
            if (0IgY.LIZJ().LJIILLIIL()) {
                06s6.LIZLLL("cancel_recharge_v3_retention_popup_switch_tab", this);
                06s6.LIZLLL("cancel_recharge_v3_retention_popup_cancel", this);
                06s6.LIZLLL("cancel_recharge_v3_popup_continue_iap_charge_res", this);
            }
        }
    }

    public void ab3(0PIn r1) {
        this.LLJJJJ = r1;
    }

    public final void bb3(int i, long j) {
        this.LLJZIJLIL.LIZJ(new C18044164y(i == 0 ? null : new C18041164v(i, new Object[0]), j));
    }

    public final long cQ1() {
        return 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
    }

    public final void cb3(final Diamond diamond, final int i) {
        final long jCQ1 = cQ1();
        final long jUptimeMillis = SystemClock.uptimeMillis();
        04jJ.LIZJ(IWalletService.class).walletCenter().Ik2(0Ie6.WALLET, 0JKM.CHARGE_SUCCESS, new C16FI() { // from class: X.164O
            @Override // X.C16FI
            public final void LIZ(long j) {
                HashMap map = new HashMap();
                long j2 = diamond.count * i;
                long j3 = jCQ1;
                if (j2 + j3 == j) {
                    0SHF.LIZ("ttlive_update_wallet_info_order", map);
                } else {
                    map.put("originCoins", Long.valueOf(j3));
                    map.put("preCoins", Integer.valueOf(diamond.count));
                    map.put("error_msg", "UPDATE_WALLET_INFO_NOT_MATCH_CODE");
                    0SHF.LIZJ("ttlive_update_wallet_info_order", 62, -1, "update wallet info fail", map);
                }
                WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
                C18024164e.LJIIJJI(SystemClock.uptimeMillis() - jUptimeMillis, jCQ1, j, this.LLJLLL, walletStructGJ0 != null ? walletStructGJ0.coinBalanceVersionV2 : 0L, null, null, true);
            }

            @Override // X.C16FI
            public final void LIZIZ(Throwable th) {
                0SHF.LIZIZ(th instanceof 0Eyo ? ((0Eyo) th).getErrorCode() : 61, "ttlive_update_wallet_info_order", "update wallet info fail");
                C18024164e.LJIIJJI(SystemClock.uptimeMillis() - jUptimeMillis, 0L, 0L, this.LLJLLL, 0L, th.toString(), null, false);
            }
        });
    }

    public final void db3(String str) {
        String str2;
        DiamondBuyRequestParams diamondBuyRequestParams;
        C165E c165eLIZJ = 0IgY.LJ().LIZJ(str);
        try {
            str2 = (String) ((List) 05MK.LIZIZ.LJII((c165eLIZJ == null || (diamondBuyRequestParams = c165eLIZJ.LIZ) == null) ? null : diamondBuyRequestParams.voucherTokenList, new TypeToken<List<? extends String>>() { // from class: X.164k
            }.getType())).get(0);
        } catch (Exception unused) {
            str2 = "";
        }
        if (str2 != null) {
            if (str2.length() != 0) {
                0AH5.LIZ().getClass();
                IRechargeApi iRechargeApi = (IRechargeApi) 0AH5.LIZLLL(IRechargeApi.class);
                UnlockVoucherParams unlockVoucherParams = new UnlockVoucherParams();
                unlockVoucherParams.voucherToken = str2 != null ? str2 : "";
                unlockVoucherParams.paymentOrderId = str;
                iRechargeApi.unlockVoucher(unlockVoucherParams).LJIILJJIL(new 0JTL()).LJLI(new AfS139S0100000_30_I1(this, 38), new AfS139S0100000_30_I1(this, 39));
            }
        }
    }

    public void onDestroy() {
        03CW r0;
        03CW r02 = this.LLJLL;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LLJLL) != null) {
            r0.dispose();
        }
        this.LLJJIJI = null;
        ((03zJ) this.LL.LIZ.getValue()).dispose();
        06s6.LJIIIIZZ("live_js_event_fe_update_notification_and_abs", this);
        if (LiveWalletJsEventRefactorSetting.INSTANCE.getValue() || !04jJ.LIZJ(IWalletService.class).isValidForRechargeV3()) {
            return;
        }
        06s6.LJIIIIZZ("cus_panel_recharge_click", this);
        06s6.LJIIIIZZ("recharge_cashier_cancel", this);
        06s6.LJIIIIZZ("cancel_recharge_v3_retention_popup_cancel", this);
        06s6.LJIIIIZZ("cancel_recharge_v3_retention_popup_switch_tab", this);
        06s6.LJIIIIZZ("cancel_recharge_v3_popup_continue_iap_charge_res", this);
        06s6.LJIIIIZZ("live_js_event_fe_recharge_finish", this);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void pb1(096U r20) {
        0Dfx r1;
        0Dfx r2;
        0Dfx r4;
        Diamond diamond;
        String str = r20.LIZ;
        switch (str.hashCode()) {
            case -2035413805:
                if (str.equals("live_js_event_fe_recharge_finish") && (r4 = r20.LIZIZ) != null && (diamond = this.LLJL) != null && Intrinsics.LJI(C12270Mbj.LJI(r4, "panel_channel", ""), "tiktok")) {
                    boolean z = C12270Mbj.LIZLLL(r4, "is_success", 0) == 1;
                    int iLIZLLL = C12270Mbj.LIZLLL(r4, "coin_number", 0);
                    String strLJI = C12270Mbj.LJI(r4, "order_id", "");
                    int iLIZLLL2 = C12270Mbj.LIZLLL(r4, "error_code", 0);
                    String strLJI2 = C12270Mbj.LJI(r4, "error_msg", "");
                    if (!z) {
                        C166D c166d = new C166D(2, -206, iLIZLLL2, String.valueOf(iLIZLLL2), strLJI2, "", new Exception(strLJI2), null, null, 0, 0, null, 3968, null);
                        C18072166a c18072166aLIZ = C166Z.LIZ(c166d);
                        InterfaceC18027164h interfaceC18027164h = this.LLJJIJI;
                        if (interfaceC18027164h != null) {
                            interfaceC18027164h.qI(2, c166d.getErrorCode(), c166d.getDetailCode(), c166d.getMappedErrorCode(), c166d.getMappedErrorMessage(), c18072166aLIZ, false);
                            break;
                        }
                    } else {
                        0T9Q r8 = new 0T9Q(iLIZLLL, diamond.iapId, strLJI, String.valueOf(UserService.getInstance().user().getCurrentUserId()), false, 16);
                        InterfaceC18027164h interfaceC18027164h2 = this.LLJJIJI;
                        if (interfaceC18027164h2 != null) {
                            interfaceC18027164h2.iI(diamond, r8, false);
                            break;
                        }
                    }
                }
                break;
            case -1783585591:
                if (str.equals("cus_panel_recharge_click") && (r2 = r20.LIZIZ) != null) {
                    int iLIZLLL3 = C12270Mbj.LIZLLL(r2, "custom_coins_count", 0);
                    int iLIZLLL4 = C12270Mbj.LIZLLL(r2, "custom_local_amount", 0);
                    String strLJI3 = C12270Mbj.LJI(r2, "selected_voucher_token_list", "");
                    int iLIZLLL5 = C12270Mbj.LIZLLL(r2, "input_option", 0);
                    List list = 03FD.INSTANCE;
                    if (0H7a.LJJIJIIJI(strLJI3)) {
                        list = (List) GsonProtectorUtils.fromJson(05MK.LIZIZ, strLJI3, new TypeToken<List<? extends String>>() { // from class: X.164m
                        }.getType());
                    }
                    WY0(Integer.valueOf(iLIZLLL3), Integer.valueOf(iLIZLLL4), Integer.valueOf(iLIZLLL5), list);
                    break;
                }
                break;
            case -1205386830:
                if (str.equals("cancel_recharge_v3_popup_continue_iap_charge_res") && (r1 = r20.LIZIZ) != null) {
                    try {
                        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(Intrinsics.LJI(((Map) r1.LIZ().get("charge_response")).get("code"), 0)));
                        break;
                    } catch (Exception unused) {
                        03yQ.LIZIZ();
                        return;
                    }
                }
                break;
            case -326034412:
                if (str.equals("live_js_event_fe_update_notification_and_abs")) {
                    Ta3("recharge_panel");
                    0IgY.LIZJ().LJIIIIZZ((List) null);
                    break;
                }
                break;
            case -11681459:
                if (str.equals("cancel_recharge_v3_retention_popup_switch_tab")) {
                    this.LLJJJJLIIL.setValue(Unit.LIZ);
                    06Q7.LJIIIZ("BaseRechargeViewModel", "Receive JS: cancel_recharge_retention_popup_switch_tab");
                    break;
                }
                break;
            case 1088494909:
                if (str.equals("cancel_recharge_v3_retention_popup_cancel")) {
                    this.LLJJL.setValue(Unit.LIZ);
                    06Q7.LJIIIZ("BaseRechargeViewModel", "Receive JS: cancel_recharge_retention_popup_switch_tab");
                    break;
                }
                break;
            case 1157995534:
                if (str.equals("recharge_cashier_cancel")) {
                    Pa3();
                    this.LLJJJJJIL.setValue(Unit.LIZ);
                    break;
                }
                break;
        }
    }
}

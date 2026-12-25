package X;

import android.content.Context;
import com.bytedance.WalletRechargeService;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.api.IapApi;
import com.bytedance.android.live.wallet.data.api.IRechargeApi;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletCacheMappingSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletClearCacheFirstPaymentSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletNewCacheEnabledSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.wallet.tiktok.GetABSStatusResponse;

/* renamed from: X.0T12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T12 implements 0JCF {
    public static final /* synthetic */ 02zm<Object>[] LJ;
    public final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);
    public final 0PHl<0PCf, 0PIn> LIZIZ;
    public volatile 0PkD LIZJ;
    public volatile 16AZ LIZLLL;

    static {
        02zt r3 = new 02zt(C0T12.class, "getPackageListUseCase", "getGetPackageListUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/packagelist/IGetPackageListUseCase;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0T12.class, "feCashierPreloadUseCase", "getFeCashierPreloadUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/preload/IFECashierPreloadUseCase;", 0);
        r4.getClass();
        LJ = new 02zm[]{r3, r32};
    }

    public C0T12() {
        this.LIZIZ = LiveWalletNewCacheEnabledSetting.INSTANCE.getValue() ? new C0T13() : new 16VH();
    }

    public final String LIZ() {
        Context context;
        IHybridStorageService iHybridStorageService;
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || (context = iHostAppContextLIZJ.context()) == null || (iHybridStorageService = (IHybridStorageService) 04jJ.LIZJ(IHybridStorageService.class)) == null) {
            return null;
        }
        return (String) iHybridStorageService.EV2(context, "live_recharge_v3_last_tab_panel_channel", null);
    }

    public final int LIZIZ() {
        0PIo r1;
        Integer numLJIL;
        0PIo r12 = LJIILIIL(161Z.LIZ(0), null, null);
        return (!(r12 instanceof 0PIo) || (r1 = r12) == null || (numLJIL = r1.LJIL()) == null) ? 162D.RECHARGE_V3_VERSION_UNKNOWN.getVersion() : numLJIL.intValue();
    }

    public final boolean LIZJ() {
        return C201630TCv.LIZ;
    }

    public final void LIZLLL(final int i, final long j, final long j2, final C0T15 c0t15, final boolean z) {
        boolean zPush = MethodIDManager.push(202530);
        03D3.LJIL(new 06eq() { // from class: X.0T16
            public final void subscribe(08c6<0PIn> r14) {
                C751802xm.LIZ("RechargeService@2914.loadProductCache$1");
                C0T12 c0t12 = this.LIZ;
                C0T1D.LIZ(c0t12.LIZ, new C0T1C(c0t12, i, c0t15, j, j2, z, r14, null));
                C751802xm.LIZIZ("RechargeService@2914.loadProductCache$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0T17
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                C751802xm.LIZ("RechargeService@2914.loadProductCache$2");
                C751802xm.LIZIZ("RechargeService@2914.loadProductCache$2");
            }
        }, new 03C7() { // from class: X.0T18
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                C751802xm.LIZ("RechargeService@2914.loadProductCache$3");
                C751802xm.LIZIZ("RechargeService@2914.loadProductCache$3");
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJ(String str) {
        0AH5.LIZ().getClass();
        ((IRechargeApi) 0AH5.LIZLLL(IRechargeApi.class)).ackCoinsSocket(str).LJIILJJIL(new 0JTL()).LJJZZIII();
    }

    public final void LJFF(boolean z, String str, int i, String str2, int i2, String str3, String str4, String str5) {
        if (z) {
            16Cv.LIZ.LIZ(str4);
        } else {
            16Cv.LIZ.LIZIZ(i, str, i2, str2, str3, str4, str5);
        }
    }

    public final void LJI(GetABSStatusResponse.ABSData aBSData) {
        1652.LL = aBSData;
    }

    public final void LJII(0JJa r10, int i, 0PIn r12, String str, int i2) {
        Integer value = LiveWalletCacheMappingSetting.INSTANCE.getValue(i);
        this.LIZIZ.LIZIZ(r10, new 0PCf(UserService.getInstance().user().getCurrentUserId(), value != null ? value.intValue() : 2, str, 0PEn.STRATEGY_TASK, String.valueOf(i2)), r12);
    }

    public final void LJIIIIZZ(List<? extends Diamond> list) {
        boolean zPush = MethodIDManager.push(202213);
        String strLJFF = (list == null || list.isEmpty()) ? 0IgY.LIZIZ().LJFF() : ((Diamond) ListProtector.get(list, 0)).LIZ;
        if (!(!C0S0B.LIZIZ()) || strLJFF.length() == 0) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            0AH5.LIZ().getClass();
            ((IapApi) 0AH5.LIZLLL(IapApi.class)).getGoogleABSStatus(0, strLJFF).LJIILJJIL(new 0JTL()).LJLI(0qQn.LL, 0nGn.LL);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void LJIIIZ(boolean z) {
        if (((IWalletService) 04jJ.LIZJ(IWalletService.class)).isSupportPreloadReuseCashier(0, true)) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 162y(0, true, z, this, (03z4) null), 3);
        }
    }

    public final void LJIIJ(String str) {
        167V.LIZ(str);
    }

    public final void LJIIJJI() {
        C0T13 c0t13;
        if (LiveWalletClearCacheFirstPaymentSetting.INSTANCE.getValue()) {
            int iLIZIZ = LIZIZ();
            162E r0 = 162D.Companion;
            Integer numValueOf = Integer.valueOf(iLIZIZ);
            r0.getClass();
            int version = 162D.RECHARGE_V3_VERSION_PHASE_2_1.getVersion();
            if (numValueOf == null || numValueOf.intValue() != version) {
                int version2 = 162D.RECHARGE_V3_VERSION_PHASE_2_2_V1.getVersion();
                if (numValueOf == null || numValueOf.intValue() != version2) {
                    int version3 = 162D.RECHARGE_V3_VERSION_PHASE_2_2_V2.getVersion();
                    if (numValueOf == null || numValueOf.intValue() != version3) {
                        return;
                    }
                }
            }
            IRevenueStrategyService iRevenueStrategyService = C0SA2.LIZ;
            if (!iRevenueStrategyService.yZ0().b9()) {
                iRevenueStrategyService.yZ0();
                if (!C0SEI.LJIIIIZZ()) {
                    return;
                }
            }
            0PHl<0PCf, 0PIn> r1 = this.LIZIZ;
            if (!(r1 instanceof C0T13) || (c0t13 = (C0T13) r1) == null) {
                return;
            }
            c0t13.LIZ.clear();
        }
    }

    public final 0PIn LJIIL(int i, 0JJa r11, String str, 0PEn r13, String str2) {
        Integer value = LiveWalletCacheMappingSetting.INSTANCE.getValue(i);
        return (0PIn) this.LIZIZ.LIZJ(r11, new 0PCf(UserService.getInstance().user().getCurrentUserId(), value != null ? value.intValue() : 2, str, r13, str2));
    }

    public final 0PIn LJIILIIL(int i, 0PEn r12, String str) {
        Integer value = LiveWalletCacheMappingSetting.INSTANCE.getValue(i);
        return (0PIn) this.LIZIZ.LIZJ(C0T15.USE, new 0PCf(UserService.getInstance().user().getCurrentUserId(), value != null ? value.intValue() : 2, 0IgY.LIZIZ().LJFF(), r12, str));
    }

    public final void LJIILJJIL(int i, 0PEn r11, String str) {
        String strLIZLLL = 0IgY.LIZIZ().LIZLLL();
        Integer value = LiveWalletCacheMappingSetting.INSTANCE.getValue(i);
        this.LIZIZ.LIZ(new 0PCf(UserService.getInstance().user().getCurrentUserId(), value != null ? value.intValue() : 2, strLIZLLL, r11, str));
    }

    public final 06cH LJIILL(int i, long j, long j2, RecommendStrategyParam recommendStrategyParam, 0JJa r18, int i2, boolean z) {
        return 03D3.LJIL(new 166r(this, i, r18, j, j2, recommendStrategyParam, z, i2));
    }

    public final boolean LJIILLIIL() {
        int iLIZIZ = LIZIZ();
        162E r0 = 162D.Companion;
        Integer numValueOf = Integer.valueOf(iLIZIZ);
        r0.getClass();
        return numValueOf != null && numValueOf.intValue() == 162D.RECHARGE_V3_VERSION_PHASE_2_2_V2.getVersion() && C0T2Q.LIZJ();
    }

    public final void LJIIZILJ(Boolean bool) {
        if (bool != null) {
            bool.booleanValue();
            C201630TCv.LIZ = bool.booleanValue();
        }
    }

    /* JADX WARN: Type inference failed for: r11v3, types: [X.0T2E] */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.0T2E] */
    public final 0PkD LJIJ() {
        0PkD r1 = this.LIZJ;
        if (r1 == null) {
            synchronized (this) {
                r1 = this.LIZJ;
                if (r1 == null) {
                    C0T2G c0t2gLJJ = 03E5.LJJ(03E5.LJJIIJZLJL(new 0Pjs((C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y()))), new C198700T1o((C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y()))), new C198750T1t(), new C198790T1x(), new C0T21(new C198790T1x(), (C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y())), 03E5.LJJIII()), new C0T24((C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y()))), new 0Ph9(), (C0T2E) new C0T2D() { // from class: X.0T2E
                        public C0T9S LIZ;

                        @Override // X.C0T2D
                        public final void LIZ(boolean z) {
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                c0t9s.LJI = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s2 = this.LIZ;
                            if (c0t9s2 != null) {
                                c0t9s2.LIZIZ = !z;
                            }
                        }

                        @Override // X.C0T2D
                        public final void LIZIZ(int i, String str, boolean z) {
                            C0T9S c0t9sLIZLLL;
                            if (z) {
                                c0t9sLIZLLL = C176360SDq.LIZLLL(i == C0SEA.LIZIZ ? "live_room" : String.valueOf(i));
                            } else {
                                c0t9sLIZLLL = null;
                            }
                            this.LIZ = c0t9sLIZLLL;
                            if (c0t9sLIZLLL != null) {
                                c0t9sLIZLLL.LJFF = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                c0t9s.LIZ = !Intrinsics.LJI(str, "");
                            }
                        }

                        @Override // X.C0T2D
                        public final void LIZJ(boolean z) {
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                c0t9s.LJII = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s2 = this.LIZ;
                            if (c0t9s2 != null) {
                                c0t9s2.LIZJ = !z;
                            }
                        }

                        @Override // X.C0T2D
                        public final void LIZLLL() {
                            164s.LIZ("ttlive_wallet_recharge_query_package_get_cache", (HashMap) null);
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                c0t9s.LIZIZ = true;
                                c0t9s.LJI = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s2 = this.LIZ;
                            if (c0t9s2 != null) {
                                c0t9s2.LIZJ = true;
                                c0t9s2.LJII = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s3 = this.LIZ;
                            if (c0t9s3 != null) {
                                C176360SDq.LIZJ(c0t9s3);
                            }
                        }

                        @Override // X.C0T2D
                        public final void end() {
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                C176360SDq.LIZJ(c0t9s);
                            }
                        }
                    }), 03E5.LJJIIZ(new 0Pjs((C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y()))), new C0T2L((C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y()))), new C0T2N(), new C198790T1x(), new C0T21(new C198790T1x(), (C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y())), 03E5.LJJIII()), new C0T24((C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y()))), new 0Ph9(), (C0T2E) new C0T2D() { // from class: X.0T2E
                        public C0T9S LIZ;

                        @Override // X.C0T2D
                        public final void LIZ(boolean z) {
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                c0t9s.LJI = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s2 = this.LIZ;
                            if (c0t9s2 != null) {
                                c0t9s2.LIZIZ = !z;
                            }
                        }

                        @Override // X.C0T2D
                        public final void LIZIZ(int i, String str, boolean z) {
                            C0T9S c0t9sLIZLLL;
                            if (z) {
                                c0t9sLIZLLL = C176360SDq.LIZLLL(i == C0SEA.LIZIZ ? "live_room" : String.valueOf(i));
                            } else {
                                c0t9sLIZLLL = null;
                            }
                            this.LIZ = c0t9sLIZLLL;
                            if (c0t9sLIZLLL != null) {
                                c0t9sLIZLLL.LJFF = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                c0t9s.LIZ = !Intrinsics.LJI(str, "");
                            }
                        }

                        @Override // X.C0T2D
                        public final void LIZJ(boolean z) {
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                c0t9s.LJII = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s2 = this.LIZ;
                            if (c0t9s2 != null) {
                                c0t9s2.LIZJ = !z;
                            }
                        }

                        @Override // X.C0T2D
                        public final void LIZLLL() {
                            164s.LIZ("ttlive_wallet_recharge_query_package_get_cache", (HashMap) null);
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                c0t9s.LIZIZ = true;
                                c0t9s.LJI = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s2 = this.LIZ;
                            if (c0t9s2 != null) {
                                c0t9s2.LIZJ = true;
                                c0t9s2.LJII = 0Mqc.LIZ();
                            }
                            C0T9S c0t9s3 = this.LIZ;
                            if (c0t9s3 != null) {
                                C176360SDq.LIZJ(c0t9s3);
                            }
                        }

                        @Override // X.C0T2D
                        public final void end() {
                            C0T9S c0t9s = this.LIZ;
                            if (c0t9s != null) {
                                C176360SDq.LIZJ(c0t9s);
                            }
                        }
                    }));
                    this.LIZJ = c0t2gLJJ;
                    return c0t2gLJJ;
                }
            }
        }
        return r1;
    }

    public final String getStoreDescription() {
        WalletRechargeService walletRechargeService = (WalletRechargeService) PluggableExtentionKt.pluggableSpi$default(WalletRechargeService.class, false, false, false, 14, null);
        if (walletRechargeService != null) {
            walletRechargeService.getStoreDescription();
        }
        return null;
    }
}

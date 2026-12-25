package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.IWalletExceptionService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet.CSSProperties;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet.ItemType;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet.TextNode;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet.UnorderedListNode;
import com.bytedance.android.livesdk.livesetting.wallet.WalletRegionTerms;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import webcast.api.profit.IapListResult;
import y23.w;

/* renamed from: X.15zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1788415zU implements 0Iqh {
    public final Context LIZ;
    public final RechargePanelInputParams LIZIZ;
    public final Diamond LIZJ;
    public final boolean LIZLLL;
    public final Map<String, String> LJ;
    public final HashMap<String, Object> LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function1<C166D, Unit> LJIIIIZZ;
    public final Function2<Diamond, 0T9Q, Unit> LJIIIZ;
    public final Function1<Long, Unit> LJIIJ;
    public final RechargeRequestParams LJIIJJI;
    public final boolean LJIIL;
    public final Function0<Unit> LJIILIIL;
    public final Function0<Unit> LJIILJJIL;
    public final HashMap<String, String> LJIILL;
    public final long LJIILLIIL;
    public final long LJIIZILJ;

    public C1788415zU(Context context, RechargePanelInputParams rechargePanelInputParams, Diamond diamond, boolean z, Map map, HashMap map2, Function0 function0, Function0 function02, Function1 function1, Function2 function2, Function1 function12, RechargeRequestParams rechargeRequestParams, boolean z2, Function0 function03, Function0 function04) {
        this.LIZ = context;
        this.LIZIZ = rechargePanelInputParams;
        this.LIZJ = diamond;
        this.LIZLLL = z;
        this.LJ = map;
        this.LJFF = map2;
        this.LJI = function0;
        this.LJII = function02;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = function2;
        this.LJIIJ = function12;
        this.LJIIJJI = rechargeRequestParams;
        this.LJIIL = z2;
        this.LJIILIIL = function03;
        this.LJIILJJIL = function04;
        HashMap<String, String> map3 = new HashMap<>();
        this.LJIILL = map3;
        boolean z3 = rechargeRequestParams.campaignType == 108;
        if (map != null) {
            map3.putAll(map);
        }
        map3.put("is_first_recharge", String.valueOf(C1781715yP.LJI()));
        map3.put("strategy_task_type", String.valueOf(rechargeRequestParams.campaignType));
        map3.put("is_give_extra_bonus", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0));
        map3.put("from_cancel_popup", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0));
        if (z2) {
            map3.put("retain_popup_type", "give_extra_bonus");
        }
        this.LJIILLIIL = 0SDe.LIZIZ().walletCenter().cQ1();
        WalletStruct walletStructGJ0 = 0SDe.LIZIZ().walletCenter().gJ0();
        this.LJIIZILJ = walletStructGJ0 != null ? walletStructGJ0.coinBalanceVersionV2 : 0L;
    }

    public final 0ItJ LIZ() {
        return new 0ItJ() { // from class: X.15zT
            public final void LIZ(HashMap map) {
                String billingCountryCode;
                IapListResult.ListResultExtra listResultExtraLJII;
                String str;
                LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                0PIn r0 = 0SDe.LIZIZ().getRechargeService().LJIILIIL(C1781715yP.LIZLLL(this.LIZ.LIZIZ), 0PEn.STRATEGY_TASK, String.valueOf(this.LIZ.LJIIJJI.campaignType));
                if (r0 != null && (listResultExtraLJII = r0.LJII()) != null && (str = listResultExtraLJII.bonusVersion) != null && str.length() != 0) {
                    linkedHashMap.put("bonus_version", str);
                }
                C1788415zU c1788415zU = this.LIZ;
                RechargePanelInputParams rechargePanelInputParams = c1788415zU.LIZIZ;
                HashMap<String, String> map2 = c1788415zU.LJIILL;
                boolean zLIZIZ = c1788415zU.LIZJ.LIZIZ();
                C1788415zU c1788415zU2 = this.LIZ;
                int i = c1788415zU2.LIZJ.givingCount;
                int i2 = c1788415zU2.LJIIJJI.campaignType;
                0H0z r2 = 0H0y.LIZ("livesdk_recharge_pay");
                r2.LJJIFFI();
                r2.LJFF(0Rve.LIZJ("user_live_duration"));
                r2.LJJIJIL(rechargePanelInputParams != null ? rechargePanelInputParams.etTracking : null);
                r2.LJJIJIL(linkedHashMap);
                C1783915yl.LJI(r2, rechargePanelInputParams, map2, i2);
                C1783915yl.LJ(r2);
                r2.LJJIIZ(Integer.valueOf(i), "giving_count");
                r2.LJJIIZ(zLIZIZ ? "tiktok" : "google_play", "panel_channel");
                r2.LJJIIZ(String.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()), "recharge_v3_version");
                0SLT r02 = 04jJ.LIZJ(IapService.class);
                if (r02 == null || (billingCountryCode = r02.getBillingCountryCode()) == null) {
                    billingCountryCode = "";
                }
                r2.LJJIIZ(billingCountryCode, "app_store_front");
                r2.LIZ();
                Function0<Unit> function0 = this.LIZ.LJIILIIL;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        };
    }

    public final void LIZIZ(int i, C166D c166d) {
    }

    public final void LIZJ(int i, 0T9P r2) {
    }

    public final void LIZLLL(int i, C166D c166d) {
    }

    public final void LJ(int i, 0T9P r19) {
        Function0<Unit> function0 = this.LJI;
        if (function0 != null) {
            function0.invoke();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChargePaySuccess, action: ");
        sbLIZ.append(i);
        sbLIZ.append(", result: ");
        sbLIZ.append(r19);
        06Q7.LIZIZ("RechargeUtil", 02y4.LIZIZ(sbLIZ));
        0T9Q r1 = r19.LIZJ;
        String str = r1.LIZIZ;
        if (str == null) {
            str = "";
        }
        String str2 = r1.LIZ;
        String str3 = str2 != null ? str2 : "";
        int i2 = r1.LIZJ;
        if (str.length() <= 0 || str3.length() <= 0) {
            this.LJIIIIZZ.invoke(new C166D(i, -1, -1, "-1", "empty orderId or productId", "", new IllegalStateException("empty orderId or productId"), null, null, 0, 0, null, 3968, null));
        } else {
            0SDe.LIZIZ().getPayManager().LIZLLL(str3, str, i2, this, false);
        }
    }

    public final void LJFF(boolean z) {
    }

    public final void LJI(int i, 0T9P r2) {
    }

    public final void LJII(AnonymousClass1659 anonymousClass1659) {
        AnonymousClass1658.LIZ(this, anonymousClass1659);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(int i, C166D c166d) {
        04jR r3;
        TextNode textNode;
        CSSProperties c161k;
        Integer num;
        TextNode unorderedListNode;
        String strLJIILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChargePayError, action: ");
        sbLIZ.append(i);
        sbLIZ.append(", errorInfo: ");
        sbLIZ.append(c166d);
        06Q7.LIZIZ("RechargeUtil", 02y4.LIZIZ(sbLIZ));
        C1783915yl.LJIILIIL(this.LIZJ, i, c166d, this.LIZIZ, this.LJIILL, this.LJFF, 0, this.LJIIJJI.campaignType, 64);
        this.LJIIIIZZ.invoke(c166d);
        Context context = this.LIZ;
        RechargePanelInputParams rechargePanelInputParams = this.LIZIZ;
        Diamond diamond = this.LIZJ;
        boolean z = this.LIZLLL;
        RechargeRequestParams rechargeRequestParams = this.LJIIJJI;
        boolean z2 = this.LJIIL;
        C18072166a c18072166aLIZ = C166Z.LIZ(c166d);
        c18072166aLIZ.LJIIIZ.put("request_page", 0Ie6.LIVE_DETAIL.getValue());
        c18072166aLIZ.LJIIIZ.put("preview_type", z ? "click" : "call");
        c18072166aLIZ.LJII = rechargeRequestParams;
        if (!z2 && rechargeRequestParams.campaignType != 108 && c18072166aLIZ.LIZ == 206) {
            TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
            if (!taskManagerV2.LJIIIZ(106) && rechargePanelInputParams != null) {
                C0NBO c0nbo = C0NBO.CANCEL_PAYMENT;
                long cashierShownTime = c166d.getCashierShownTime();
                long failureLatency = c166d.getFailureLatency();
                String orderId = c166d.getOrderId();
                boolean zLJIIIIZZ = taskManagerV2.LJIIIIZZ();
                int i2 = diamond.count;
                String str = diamond.price;
                0PUw r2 = taskManagerV2.LIZJ();
                int iLIZJ = r2 != null ? C96150Zbz.LIZJ(r2, 5) : 0;
                int iMax = Math.max(0, diamond.givingCount - iLIZJ);
                if (WalletRegionTerms.INSTANCE.isEU()) {
                    int i3 = diamond.count + iMax;
                    num = null;
                    c161k = null;
                    unorderedListNode = new TextNode(050n.LJIIL(2131756064, i3, new Object[]{Integer.valueOf(i3), diamond.price}), ItemType.TEXT, (String) null, (CSSProperties) null, (Map) null);
                } else {
                    ArrayList arrayList = new ArrayList();
                    if (iMax == 0) {
                        int i4 = diamond.count;
                        num = null;
                        c161k = null;
                        textNode = new TextNode(050n.LJIIL(2131756064, i4, new Object[]{Integer.valueOf(i4), diamond.price}), ItemType.TEXT, (String) null, (CSSProperties) null, (Map) null);
                    } else {
                        int i5 = diamond.count;
                        c161k = null;
                        num = null;
                        textNode = new TextNode(050n.LJIJJ(2131857770, new Object[]{"{s1}", "{s2}", "{s3}"}), ItemType.TEXT, (String) null, (CSSProperties) null, 02y9.LJIIJJI(new Pair[]{new Pair("s1", new TextNode(050n.LJIIL(2131756065, iMax, new Object[]{Integer.valueOf(iMax)}), ItemType.TEXT, (String) null, new CSSProperties((String) null, "black", "bold", (String) null), (Map) null)), new Pair("s2", new TextNode(050n.LJIIL(2131756066, i5, new Object[]{Integer.valueOf(i5)}), ItemType.TEXT, (String) null, (CSSProperties) null, (Map) null)), new Pair("s3", new TextNode(diamond.price, ItemType.TEXT, (String) null, (CSSProperties) null, (Map) null))}));
                    }
                    arrayList.add(textNode);
                    if (iLIZJ > 0) {
                        CSSProperties cSSProperties = c161k;
                        CSSProperties cSSProperties2 = c161k;
                        c161k = c161k;
                        arrayList.add(new TextNode(050n.LJIJJ(2131857769, new Object[]{"{s1}"}), ItemType.TEXT, c161k, c161k, 02y8.LJ(new Pair("s1", new TextNode(050n.LJIIL(2131756063, iLIZJ, new Object[]{Integer.valueOf(iLIZJ)}), ItemType.TEXT, cSSProperties, cSSProperties2, c161k)))));
                    }
                    unorderedListNode = new UnorderedListNode(arrayList, ItemType.UNORDERED_LIST);
                }
                try {
                    strLJIILL = 0H25.LIZ().LJIILL(unorderedListNode);
                    030D.constructor-impl(strLJIILL);
                } catch (Throwable th) {
                    strLJIILL = new 030F(th);
                    030D.constructor-impl(strLJIILL);
                }
                if (030D.isFailure-impl(strLJIILL)) {
                    strLJIILL = "";
                }
                String str2 = strLJIILL;
                boolean zEz1 = 0SDe.LIZIZ().walletCenter().ez1();
                04ex r5 = new 04ex();
                String strLIZIZ = rechargePanelInputParams.chargeReason;
                if (strLIZIZ == null) {
                    strLIZIZ = C1779315y1.LIZIZ();
                }
                r5.put("charge_reason", strLIZIZ);
                w.LIZ.getClass();
                r5.put("enter_from_merge", w.LJIIIZ());
                r5.put("enter_method", w.LJIIL());
                r5.put("action_type", w.LIZLLL());
                r5.put("anchor_id", String.valueOf(w.LJ()));
                r5.put("room_id", String.valueOf(w.LJIJJ()));
                r5.put("request_id", w.LJIJI());
                r5.put("pay_method", 0S0B.LIZ());
                r5.put("is_anchor", String.valueOf(0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL)));
                EnumC1742415s4 enumC1742415s4 = rechargePanelInputParams.panelType;
                if (enumC1742415s4 == null) {
                    enumC1742415s4 = EnumC1742415s4.COMBINED;
                }
                r5.put("panel_type", enumC1742415s4.getTrackingValue());
                r5.put("is_first_recharge", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(0SDe.LIZIZ().walletCenter().isFirstRecharge())) ? 1 : 0));
                r5.put("is_first_cash_recharge", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(0SDe.LIZIZ().walletCenter().b9())) ? 1 : 0));
                Map mapLIZIZ = 02y8.LIZIZ(r5);
                Diamond diamondMergedOneCoinPackage = 0SDe.LIZIZ().mergedOneCoinPackage();
                if (diamondMergedOneCoinPackage != null) {
                    String str3 = rechargePanelInputParams.isFromQuickGift ? "quick_gift" : "gift_panel";
                    0Sa9 r22 = 0Sa9.LIZ;
                    c161k = new C161K(diamondMergedOneCoinPackage, str3, 0Sa9.LJI());
                }
                AnonymousClass1670 anonymousClass1670 = new AnonymousClass1670(c0nbo, "FirstRechargePanel_Native", "campaign", cashierShownTime, i2, str, z, num, num, num, str2, failureLatency, rechargeRequestParams, mapLIZIZ, zEz1, orderId, zLJIIIIZZ, c161k, 896);
                if (c18072166aLIZ.LIZ == 206) {
                    c18072166aLIZ.LJIIJ = anonymousClass1670;
                }
            }
        }
        try {
            r3 = 04jJ.LIZJ(IWalletExceptionService.class);
        } catch (Throwable unused) {
            r3 = null;
        }
        IWalletExceptionService iWalletExceptionService = (IWalletExceptionService) r3;
        if (iWalletExceptionService != null) {
            iWalletExceptionService.Ji1(context, c18072166aLIZ, (String) null);
        }
    }

    public final void LJIIIZ(int i, C166D c166d) {
        this.LJIIIIZZ.invoke(c166d);
    }

    public final void LJIIJ(int i, C166D c166d) {
    }

    public final void LJIIJJI(int i, 0T9P r2) {
    }

    public final void LJIIL(int i, C166D c166d) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChargeQueryProductError, action: ");
        sbLIZ.append(i);
        sbLIZ.append(", errorInfo: ");
        sbLIZ.append(c166d);
        06Q7.LIZIZ("RechargeUtil", 02y4.LIZIZ(sbLIZ));
        this.LJIIIIZZ.invoke(c166d);
    }

    public final void LJIILIIL(C17939160x c17939160x) {
        Function0<Unit> function0 = this.LJI;
        if (function0 != null) {
            function0.invoke();
        }
        IWalletService iWalletServiceLIZIZ = 0SDe.LIZIZ();
        Context context = this.LIZ;
        Diamond diamond = this.LIZJ;
        int i = this.LJIIJJI.campaignType;
        String str = c17939160x.LIZJ;
        String str2 = c17939160x.LIZLLL;
        int i2 = c17939160x.LIZIZ;
        C160D c160d = c17939160x.LJFF;
        iWalletServiceLIZIZ.openCashierV3(context, diamond, i, str, str2, i2, c160d != null ? Long.valueOf(c160d.LIZIZ) : null, 04jJ.LIZJ(IWalletService.class).isSupportPreloadReuseCashier(c17939160x.LIZIZ, true), true, (this.LJIIL || this.LJIIJJI.campaignType == 108 || !0SDe.LIZIZ().getRechargeService().LJIILLIIL()) ? false : true, AFwS160S0000000_30_I1.get$arr$(219));
        Function0<Unit> function02 = this.LJIILJJIL;
        if (function02 != null) {
            function02.invoke();
        }
    }

    public final void LJIILJJIL(int i, C166D c166d) {
    }

    public final void LJIILL(int i, 0T9P r2) {
    }

    public final void LJIILLIIL(int i, 0T9P r14) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChargeCheckOrderSuccess, action: ");
        sbLIZ.append(i);
        sbLIZ.append(", result: ");
        sbLIZ.append(r14);
        06Q7.LIZIZ("RechargeUtil", 02y4.LIZIZ(sbLIZ));
        0T9R r0 = r14.LIZLLL;
        0T9Q r3 = new 0T9Q(r0.LIZJ, r0.LIZ, r0.LIZIZ, (String) null, r14.LJIIIIZZ, 8);
        Diamond diamond = this.LIZJ;
        C1783915yl.LJIILL(diamond.count, diamond.givingCount, r3, this.LIZIZ, 02y9.LJII(), this.LJIILL, this.LIZJ.LIZIZ(), this.LJIIJJI.campaignType);
        final long j = this.LJIILLIIL;
        final long j2 = this.LJIIZILJ;
        final Function1<Long, Unit> function1 = this.LJIIJ;
        final long jUptimeMillis = SystemClock.uptimeMillis();
        0SDe.LIZIZ().walletCenter().Ik2(0Ie6.LIVE_DETAIL, 0JKM.FIRST_RECHARGE, new C16FI() { // from class: X.15zd
            @Override // X.C16FI
            public final void LIZ(long j3) {
                Function1<Long, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Long.valueOf(j3 - j));
                }
                0IRU.LIZ().LIZIZ(new 0PUz(true, (int) (j3 - j), false, 0L, false, false, (Long) null, false, 0, 0, 0, (C0XzE) null, 8188));
                0SHF.LIZ("ttlive_update_wallet_info_order", new HashMap());
                WalletStruct walletStructGJ0 = 0SDe.LIZIZ().walletCenter().gJ0();
                C1783915yl.LJIILLIIL(SystemClock.uptimeMillis() - jUptimeMillis, j, j3, j2, walletStructGJ0 != null ? walletStructGJ0.coinBalanceVersionV2 : 0L, null, true);
            }

            @Override // X.C16FI
            public final void LIZIZ(Throwable th) {
                int errorCode = th instanceof 0Eyo ? ((0Eyo) th).getErrorCode() : 61;
                C1783915yl.LJIILLIIL(SystemClock.uptimeMillis() - jUptimeMillis, 0L, 0L, j2, 0L, th.toString(), false);
                0SHF.LIZIZ(errorCode, "ttlive_update_wallet_info_order", "update wallet info fail");
            }
        });
        this.LJIIIZ.invoke(this.LIZJ, r3);
        0SDe.LIZIZ().getPayManager().LIZIZ();
    }

    public final void LJIIZILJ(int i, 0T9P r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChargeQueryProductSuccess, action: ");
        sbLIZ.append(i);
        sbLIZ.append(", result: ");
        sbLIZ.append(r4);
        06Q7.LIZIZ("RechargeUtil", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIJ(int i, C166D c166d) {
    }

    public final void LJIJI(int i, 0T9P r2) {
    }

    public final String getPayload() {
        return "";
    }
}

package com.bytedance.pipo.ttpay.cashier;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.039j;
import X.040A;
import X.040F;
import X.040a;
import X.04C1;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Kr;
import X.05XK;
import X.06FY;
import X.06Iz;
import X.0jcj;
import X.0k5W;
import X.10HP;
import X.10Kp;
import X.1DwL;
import X.1E29;
import X.1Q0Z;
import X.AnonymousClass0098;
import X.C008H;
import X.C008I;
import X.C008V;
import X.C009M;
import X.C00AA;
import X.C00AG;
import X.C01WG;
import X.C01WH;
import X.C01X7;
import X.C01XE;
import X.C0251009f;
import X.C0271009z;
import X.C02LM;
import X.C128000fM;
import X.C145240Qwc;
import X.C1EaS;
import X.C1ErI;
import X.C1G14;
import X.C1G1F;
import X.C1GEI;
import X.C1GFJ;
import X.C1GLA;
import X.C1GLC;
import X.C1GLI;
import X.C1GLJ;
import X.C1GLO;
import X.C1GLP;
import X.C1GLU;
import X.C1GM0;
import X.C1GM1;
import X.C1GP4;
import X.C1GQB;
import X.C1GSW;
import X.C1GVQ;
import X.C215000tO;
import X.C245951G0f;
import X.C246081G0s;
import X.C246101G0u;
import X.C246391G1x;
import X.C248741GAy;
import X.C249431GDp;
import X.C249821GFc;
import X.C251471GLl;
import X.C251511GLp;
import X.C251521GLq;
import X.C251571GLv;
import X.C251601GLy;
import X.C251611GLz;
import X.C253601GTq;
import X.C2671014h;
import X.C341101Wt;
import X.C341201Wu;
import X.C561702Jp;
import X.C632502eX;
import X.C633302ef;
import X.C754102y9;
import X.EnumC249841GFe;
import X.InterfaceC0247009b;
import X.InterfaceC2674014k;
import X.InterfaceC5188023c;
import Y.ARunnableS63S0200000_34_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.compose.foundation.layout.v;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.cashier.verifyonly.TTPayVerifyOnlyArgs;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS147S0201000_33_I1;
import kotlin.jvm.internal.AwS148S0201000_34_I1;
import kotlin.jvm.internal.AwS160S0101000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS3S0312000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import q2.g;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayCashierAssem extends UiComposableAssem<C251521GLq> {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final AssemVMLazy LLJJIJIL;
    public final 055q LLJJJ;
    public final C1GLJ LLJJJIL;
    public C1GP4 LLJJJJ;
    public View LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public C251601GLy LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public final C01X7 LLJLL;
    public final C01X7 LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public final C01X7 LLL;
    public String LLLF;
    public boolean LLLFF;
    public final C01X7 LLLFFI;
    public C251511GLp LLLFZ;
    public C253601GTq LLLI;
    public 06FY LLLII;
    public View LLLIIII;
    public final ArrayDeque<TuxSheet> LLLIIIIL;
    public final C1GFJ LLLIIIL;
    public final C1GEI LLLIIL;
    public final 02zH LLLIILIL;

    static {
        02zt r4 = new 02zt(TTPayCashierAssem.class, "vm", "getVm()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1GFJ] */
    public TTPayCashierAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TTPayCashierViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C251611GLz.class, "ttpay_cashier_page_args"));
        this.LLJJJIL = new C1GLJ(new AwS524S0100000_34_I1(this, 58), new AwS524S0100000_34_I1(this, 59), new 0k5W(this), new AwS524S0100000_34_I1(this, 60), 28);
        this.LLJLIL = new C251601GLy();
        this.LLJLL = C0271009z.LJI(null);
        this.LLJLLIL = C0271009z.LJI(null);
        this.LLL = C0271009z.LJI(Boolean.FALSE);
        this.LLLFFI = C0271009z.LJI(C1EaS.LL);
        this.LLLIIIIL = new ArrayDeque<>();
        this.LLLIIIL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1GFJ
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                TTPayCashierAssem tTPayCashierAssem = this.LL;
                06FY r2 = tTPayCashierAssem.LLLII;
                if (r2 == null) {
                    return;
                }
                View view = tTPayCashierAssem.LLLIIII;
                if (r2.isShowing() && view != null && view.isAttachedToWindow()) {
                    r2.LJII();
                } else {
                    this.LL.Vt();
                }
            }
        };
        this.LLLIIL = new C1GEI(null, null, null, null, null, false, 30);
        this.LLLIILIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 57));
    }

    public static void pt(View view, FrameLayout frameLayout) {
        ViewGroup viewGroup;
        View view2;
        if (view != null) {
            if (view.getParent() == frameLayout) {
                return;
            }
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(view, viewGroup);
            }
            C128000fM.LJJJIL(frameLayout);
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -2));
            frameLayout.requestLayout();
            return;
        }
        C128000fM.LJJJIL(frameLayout);
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
        } else {
            layoutParams = null;
        }
        C128000fM.Y5(frameLayout, layoutParams);
        frameLayout.requestLayout();
        Object parent2 = frameLayout.getParent();
        if (!(parent2 instanceof ViewGroup) || (view2 = (View) parent2) == null) {
            return;
        }
        view2.requestLayout();
    }

    public static void zu(String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("defer_result_page", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (str != null && (!c0.LJJJJJ(str))) {
            jSONObject.put("source_btm_token", str);
        }
        new C1GVQ();
        C1GVQ.LIZJ("pipo_standalone_cashier_pay_result", C128000fM.I3(jSONObject));
    }

    public final void Bu() {
        C1GLC c1glc;
        C251611GLz c251611GLzGu = gu();
        if (c251611GLzGu == null || (c1glc = c251611GLzGu.LL) == null) {
            return;
        }
        Context context = getContainerView().getContext();
        C1GP4 c1gp4 = this.LLJJJJ;
        if (c1gp4 != null) {
            c1gp4.LJIIZILJ(context);
        }
        TTPayCashierViewModel tTPayCashierViewModelMu = mu();
        040a r0 = tTPayCashierViewModelMu.LLJJIJI;
        if ((r0 == null || !r0.isActive()) && !((C251521GLq) tTPayCashierViewModelMu.getState()).LLJJJ) {
            tTPayCashierViewModelMu.setState(AFwS220S0000000_34_I1.get$arr$(59));
            tTPayCashierViewModelMu.LLJJIJI = 040A.LIZLLL(tTPayCashierViewModelMu.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C251471GLl(c1glc, tTPayCashierViewModelMu, null), 3);
        }
    }

    public final void Cu(C1GP4 c1gp4) {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        c1gp4.LJJIIJZLJL(new C1GSW() { // from class: X.1GLr
            @Override // X.C1GSW
            public final void C1() {
                this.LIZ.vu();
            }

            @Override // X.C1GSW
            public final 129p LIZ() {
                return null;
            }

            @Override // X.C1GSW
            public final void LIZIZ() {
                this.LIZ.wu();
            }

            /* JADX WARN: Type inference failed for: r5v0, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment] */
            @Override // X.C1GSW
            public final void LIZJ(C1GM7 c1gm7) {
                LifecycleOwner value;
                ?? Dt = this.LIZ.Dt();
                if (Dt == 0 || (value = Dt.getViewLifecycleOwnerLiveData().getValue()) == null) {
                    return;
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(value), (CoroutineContext) null, (040F) null, new C251541GLs(value, c1gm7, Dt, this.LIZ, null), 3);
            }
        });
    }

    public final TTPayCashierHostFragment Dt() {
        BaseFragment baseFragmentSu = su();
        Fragment parentFragment = baseFragmentSu != null ? baseFragmentSu.getParentFragment() : null;
        if (parentFragment instanceof TTPayCashierHostFragment) {
            return (TTPayCashierHostFragment) parentFragment;
        }
        return null;
    }

    public final void Ft() {
        C1GLJ c1gljJZ;
        Gu();
        this.LLJJJIL.LJIIJ("back");
        this.LLJJJIL.LJIIL("return");
        if (lu() != null) {
            au(2);
            return;
        }
        TTPayCashierHostFragment tTPayCashierHostFragmentDt = Dt();
        if (tTPayCashierHostFragmentDt != null && (c1gljJZ = tTPayCashierHostFragmentDt.jZ()) != null) {
            c1gljJZ.LJII("cancel", "user_close", C754102y9.LJII());
        }
        TTPayCashierFragment tTPayCashierFragmentSu = su();
        if (tTPayCashierFragmentSu != null) {
            tTPayCashierFragmentSu.O1();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Fu(C251521GLq c251521GLq) {
        String strIu;
        String str;
        C1GLC c1glc;
        Map<String, String> mapLJII;
        String str2;
        String str3;
        Map mapLJIIJJI;
        String str4;
        C1GM0 c1gm0;
        TTPayCashierHostFragment tTPayCashierHostFragmentDt;
        if ((lu() != null && ((tTPayCashierHostFragmentDt = Dt()) == null || tTPayCashierHostFragmentDt.LLLI)) || (strIu = iu(c251521GLq)) == null || this.LLJLLL) {
            return;
        }
        TTPayCashierFragment tTPayCashierFragmentSu = su();
        if (tTPayCashierFragmentSu != null && (c1gm0 = tTPayCashierFragmentSu.LLJL) != null) {
            this.LLJLLL = true;
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ != null) {
                c02lmLIZ.runOnUiThread(new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) c1gm0, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 11));
                return;
            }
            return;
        }
        TTPayCashierFragment tTPayCashierFragmentSu2 = su();
        if (tTPayCashierFragmentSu2 == null) {
            return;
        }
        this.LLJLLL = true;
        C1GLC c1glc2 = null;
        C1G14 c1g14 = new C1G14((n) null, 3);
        TTPayVerifyOnlyArgs tTPayVerifyOnlyArgsLu = lu();
        C246101G0u c246101G0u = new C246101G0u(c1g14, tTPayVerifyOnlyArgsLu != null ? tTPayVerifyOnlyArgsLu.sourceBtmToken : null, strIu, false);
        TTPayVerifyOnlyArgs tTPayVerifyOnlyArgsLu2 = lu();
        if (tTPayVerifyOnlyArgsLu2 == null || (str = tTPayVerifyOnlyArgsLu2.sessionId) == null) {
            C251611GLz c251611GLzGu = gu();
            str = (c251611GLzGu == null || (c1glc = c251611GLzGu.LL) == null) ? null : c1glc.sessionId;
        }
        C246081G0s c246081G0s = new C246081G0s(str, 6);
        C246391G1x c246391G1x = new C246391G1x(C1ErI.HALF_PAGE, null, 0jcj.NORMAL, null, null, false, null, null, 250);
        TTPayVerifyOnlyArgs tTPayVerifyOnlyArgsLu3 = lu();
        if (tTPayVerifyOnlyArgsLu3 != null) {
            mapLJIIJJI = tTPayVerifyOnlyArgsLu3.trackParams;
        } else {
            C251611GLz c251611GLzGu2 = gu();
            if (c251611GLzGu2 == null || (c1glc2 = c251611GLzGu2.LL) == null || (mapLJII = c1glc2.eventMap) == null) {
                mapLJII = C754102y9.LJII();
            }
            C1GLO c1gloJu = Ju();
            String str5 = w.LJIJJ(c1gloJu.LIZJ, "pm_pi_ew_pipowallet_c_d", true) ? "PIPO_WALLET" : c1gloJu.LIZIZ;
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("page_id", "transfer_pin_page");
            String str6 = mapLJII.get("enter_from");
            String str7 = "";
            if (str6 == null) {
                str6 = "";
            }
            pairArr[1] = new Pair("enter_from", str6);
            String str8 = mapLJII.get("busi_line");
            if (str8 == null) {
                str8 = "";
            }
            if (c0.LJJJJJ(str8)) {
                str8 = "tiktokpay";
            }
            pairArr[2] = new Pair("busi_line", str8);
            String str9 = mapLJII.get("wallet_uid");
            if (str9 == null) {
                str9 = "";
            }
            pairArr[3] = new Pair("wallet_uid", str9);
            String str10 = mapLJII.get("trace_id");
            if (str10 == null) {
                str10 = "";
            }
            pairArr[4] = new Pair("trace_id", str10);
            if (c1glc2 == null || (str2 = c1glc2.payRequestId) == null) {
                str2 = "";
            }
            pairArr[5] = new Pair("order_id", str2);
            if (c1glc2 == null || (str3 = c1glc2.amount) == null) {
                str3 = "";
            }
            pairArr[6] = new Pair("transaction_amount", str3);
            if (c1glc2 != null && (str4 = c1glc2.currency) != null) {
                str7 = str4;
            }
            pairArr[7] = new Pair("transaction_currency", str7);
            pairArr[8] = new Pair("payment_method", str5);
            pairArr[9] = new Pair("payment_method_id", c1gloJu.LIZJ);
            mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        }
        C245951G0f c245951G0f = new C245951G0f(c246101G0u, c246391G1x, c246081G0s, mapLJIIJJI, null, 16);
        IPipoVerifyCenterService iPipoVerifyCenterService = (IPipoVerifyCenterService) PluggableExtentionKt.pluggableSpi$default(IPipoVerifyCenterService.class, false, false, false, 14, null);
        if (iPipoVerifyCenterService == null || !iPipoVerifyCenterService.LIZ(tTPayCashierFragmentSu2, c245951G0f, new C1GLP(this))) {
            this.LLJLLL = false;
            if (lu() != null) {
                au(1);
            } else {
                w2("Verification is unavailable");
            }
        }
    }

    public final void Gu() {
        C1G1F c1g1fLIZLLL;
        if (fu() != C1EaS.LLJJIJI) {
            return;
        }
        String strIu = iu((C251521GLq) mu().getState());
        C1GM0 c1gm0Du = du();
        String str = null;
        if ((strIu == null || c0.LJJJJJ(strIu)) || !(c1gm0Du == null || c1gm0Du.LIZLLL() == null)) {
            if (c1gm0Du != null && (c1g1fLIZLLL = c1gm0Du.LIZLLL()) != null) {
                str = c1g1fLIZLLL.LIZIZ;
            }
            Hu(str, c1gm0Du);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Hu(java.lang.String r30, X.C1GM0 r31) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem.Hu(java.lang.String, X.1GM0):void");
    }

    public final C1GLO Ju() {
        String str;
        C251511GLp c251511GLpSt = St();
        10Kp r0 = c251511GLpSt != null ? c251511GLpSt.LJFF : null;
        boolean zLIZ = C1GM1.LIZ(c251511GLpSt);
        String str2 = r0 != null ? r0.LIZJ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (r0 != null && (str = r0.LIZ) != null) {
            str3 = str;
        }
        return new C1GLO(zLIZ, str2, str3);
    }

    public final void Lt() {
        Boolean boolValueOf;
        if (lu() == null && !((C251521GLq) mu().getState()).LL) {
            C1GP4 c1gp4 = this.LLJJJJ;
            if (c1gp4 == null) {
                w2("Cashier is unavailable");
                return;
            }
            10HP r6 = c1gp4.LJI(false);
            C1GQB c1gqb = r6.LIZ;
            String strIu = iu((C251521GLq) mu().getState());
            String str = this.LLJZIJLIL;
            C1GQB c1gqb2 = C1GQB.SUCCESS;
            if (c1gqb != c1gqb2 && strIu != null && !c0.LJJJJJ(strIu) && Intrinsics.LJI(strIu, str)) {
                ((C561702Jp) this.LLL).setValue(Boolean.TRUE);
            }
            C1GQB c1gqb3 = r6.LIZ;
            if (c1gqb3 == C1GQB.INDEPENDENT_CVV) {
                return;
            }
            if (c1gqb3 != c1gqb2) {
                String str2 = r6.LIZIZ;
                if (str2 == null || !(!c0.LJJJJJ(str2))) {
                    str2 = "Please select a payment method";
                }
                w2(str2);
                return;
            }
            this.LLJJJIL.LJIIL("next");
            TTPayCashierViewModel tTPayCashierViewModelMu = mu();
            if (!tTPayCashierViewModelMu.LL) {
                tTPayCashierViewModelMu.setState(AFwS220S0000000_34_I1.get$arr$(61));
            }
            05Kr r2 = new 05Kr();
            try {
                boolValueOf = Boolean.valueOf(c1gp4.LJFF(new AwS375S0200000_34_I1(this, r2, 8)));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                mu().Ka3(C1GLA.LIZ());
            } else {
                if (boolValueOf.booleanValue() || r2.element) {
                    return;
                }
                mu().Ka3(null);
            }
        }
    }

    public final String Mt() {
        String strCreateJumpSourceBtmToken;
        BaseFragment baseFragmentSu = su();
        if (baseFragmentSu == null) {
            return null;
        }
        try {
            strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b73131.c10703.d5121", PageFinder.via((Fragment) baseFragmentSu), null);
            030D.constructor-impl(strCreateJumpSourceBtmToken);
        } catch (Throwable th) {
            strCreateJumpSourceBtmToken = new 030F(th);
            030D.constructor-impl(strCreateJumpSourceBtmToken);
        }
        if (030D.isFailure-impl(strCreateJumpSourceBtmToken)) {
            strCreateJumpSourceBtmToken = null;
        }
        String str = strCreateJumpSourceBtmToken;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final 1E29 Nt() {
        return new 1E29(su(), (1DwL) this.LLLIILIL.getValue(), (Function0) null, false, (String) null, (Function0) null, (038Y) null, 124);
    }

    public final C251511GLp St() {
        C251511GLp c251511GLp = ((C251521GLq) mu().getState()).LLJJIJIL;
        return c251511GLp == null ? this.LLLFZ : c251511GLp;
    }

    public final void Tt() {
        while (!this.LLLIIIIL.isEmpty()) {
            DialogFragment dialogFragmentPollLast = this.LLLIIIIL.pollLast();
            if (dialogFragmentPollLast != null) {
                dialogFragmentPollLast.dismiss();
            }
        }
        TTPayCashierHostFragment tTPayCashierHostFragmentDt = Dt();
        if (tTPayCashierHostFragmentDt == null) {
            Ft();
            return;
        }
        C1GLU c1glu = new C1GLU(this);
        if (tTPayCashierHostFragmentDt.LLL) {
            return;
        }
        tTPayCashierHostFragmentDt.LLL = true;
        c1glu.invoke();
    }

    public final void Vt() {
        06FY r0;
        ViewTreeObserver viewTreeObserver;
        View view = this.LLLIIII;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            C1GFJ c1gfj = this.LLLIIIL;
            viewTreeObserver.removeOnScrollChangedListener(c1gfj);
            06Iz.LIZIZ(viewTreeObserver, c1gfj, ViewTreeObserver.OnScrollChangedListener.class);
        }
        this.LLLIIII = null;
        06FY r02 = this.LLLII;
        if (r02 != null && r02.isShowing() && (r0 = this.LLLII) != null) {
            r0.dismiss();
        }
        this.LLLII = null;
    }

    public final C1GP4 Yt(Context context) {
        TTPayCashierHostFragment tTPayCashierHostFragmentSY;
        C1GP4 c1gp4KZ;
        C1GP4 c1gp4 = this.LLJJJJ;
        if (c1gp4 != null) {
            return c1gp4;
        }
        TTPayCashierFragment tTPayCashierFragmentSu = su();
        if (tTPayCashierFragmentSu == null || (tTPayCashierHostFragmentSY = tTPayCashierFragmentSu.SY()) == null || (c1gp4KZ = tTPayCashierHostFragmentSY.kZ(context)) == null) {
            return null;
        }
        this.LLJJJJ = c1gp4KZ;
        return c1gp4KZ;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment] */
    public final void au(int i) {
        ?? Dt = Dt();
        if (Dt == 0 || Dt.LLLI) {
            return;
        }
        nu();
        if (i == 0) {
            C1GLJ c1glj = this.LLJJJIL;
            if (c1glj.LJIIIIZZ == C1GLI.PIN) {
                c1glj.LJIIJJI = true;
            }
        } else if (i == 1) {
            this.LLJJJIL.LJIIJJI(0L, 0L);
        }
        this.LLJJJIL.LJIIL(i != 0 ? i != 2 ? "close" : "return" : "next");
        if (Dt.mZ() == null || !Dt.pZ(i)) {
            return;
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJFF((Fragment) Dt, C145240Qwc.LIZ);
    }

    public final C1GM0 du() {
        return (C1GM0) this.LLJLL.getValue();
    }

    public final View eu() {
        return (View) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ft(X.C406701jD r25, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r26, X.C00AG r27, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r28, X.InterfaceC0247009b r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem.ft(X.01jD, kotlin.jvm.functions.Function2, X.00AG, kotlin.jvm.functions.Function2, X.009b, int, int):void");
    }

    public final C1EaS fu() {
        return (C1EaS) this.LLLFFI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fc  */
    /* renamed from: gt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.C251521GLq r33, X.InterfaceC0247009b r34, int r35) {
        /*
            Method dump skipped, instructions count: 1274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem.Ts(X.1GLq, X.009b, int):void");
    }

    public final C251611GLz gu() {
        return (C251611GLz) this.LLJJJ.getValue();
    }

    public final String iu(C251521GLq c251521GLq) {
        String str;
        String str2;
        if (c251521GLq.LLJJJ) {
            return null;
        }
        TTPayVerifyOnlyArgs tTPayVerifyOnlyArgsLu = lu();
        if (tTPayVerifyOnlyArgsLu != null && (str2 = tTPayVerifyOnlyArgsLu.verifyInfo) != null) {
            return str2;
        }
        C251511GLp c251511GLp = c251521GLq.LLJJIJIL;
        if (c251511GLp == null || !C1GM1.LIZ(c251511GLp) || (str = c251511GLp.LJIIJJI) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final void jt(C00AG c00ag, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-386883793);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            C00AG c00agLJFF = v.LJFF(c00ag2, 1.0f);
            C01WG c01wg = C008H.LIZJ;
            InterfaceC2674014k.LIZ.getClass();
            C01WH c01whLIZ = C008I.LIZ(c01wg, C2671014h.LJIILIIL, c341201WuLJJIFFI, 0);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00agLJFF);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c01whLIZ, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            function2.invoke(c341201WuLJJIFFI, Integer.valueOf((i3 >> 3) & 14));
            c341201WuLJJIFFI.LJJJJJL(true);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C251571GLv(this, c00ag2, function2, i, i2);
        }
    }

    public final void kt(1Q0Z<CardDO> r18, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1381132889);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(r18) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            if (r18.isEmpty()) {
                C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
                if (c341101WtLJJJJZ != null) {
                    c341101WtLJJJJZ.LIZLLL = new AwS147S0201000_33_I1(this, r18, i, 2);
                    return;
                }
                return;
            }
            jt(C008V.LJIIL(C00AG.LIZ, 0.0f, 0, 0.0f, 0.0f, 13), C215000tO.LIZJ(1307428113, new AwS435S0200000_34_I1(this, (TTPayCashierAssem) r18, (1Q0Z<CardDO>) 3), c341201WuLJJIFFI), c341201WuLJJIFFI, ((i2 << 3) & 896) | 54, 0);
        }
        C341101Wt c341101WtLJJJJZ2 = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ2 != null) {
            c341101WtLJJJJZ2.LIZLLL = new AwS147S0201000_33_I1(this, r18, i, 3);
        }
    }

    public final void lt(InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1439119021);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            jt(null, C215000tO.LIZJ(939159575, new AwS586S0100000_34_I1(this, 13), c341201WuLJJIFFI), c341201WuLJJIFFI, ((i2 << 6) & 896) | 48, 1);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new AwS160S0101000_34_I1(this, i, 0);
        }
    }

    public final TTPayVerifyOnlyArgs lu() {
        C251611GLz c251611GLzGu = gu();
        if (c251611GLzGu != null) {
            return c251611GLzGu.LLJJIJI;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(X.C251521GLq r30, X.InterfaceC0247009b r31, int r32) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem.mt(X.1GLq, X.009b, int):void");
    }

    public final TTPayCashierViewModel mu() {
        return (TTPayCashierViewModel) this.LLJJIJIL.LIZ();
    }

    public final void nt(C251521GLq c251521GLq, boolean z, C00AG c00ag, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1726980506);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJFF(c251521GLq) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(this) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            C00AG c00agLJFF = v.LJFF(c00ag2, 1.0f);
            C01WG c01wg = C008H.LIZJ;
            InterfaceC2674014k.LIZ.getClass();
            C01WH c01whLIZ = C008I.LIZ(c01wg, C2671014h.LJIILIIL, c341201WuLJJIFFI, 0);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00agLJFF);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c01whLIZ, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            c341201WuLJJIFFI.LJJIJL(1241643630);
            if (z) {
                mt(c251521GLq, c341201WuLJJIFFI, ((i3 >> 6) & 112) | (i3 & 14));
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new AwS3S0312000_34_I1(this, c251521GLq, z, c00ag2, i, i2, 0);
        }
    }

    public final void nu() {
        C253601GTq c253601GTq = this.LLLI;
        if (c253601GTq != null) {
            c253601GTq.LIZIZ();
        }
        this.LLLI = null;
    }

    public final void ot(C251521GLq c251521GLq, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        String strIu;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-159207019);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(c251521GLq) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            boolean z = (tu(c251521GLq) || (strIu = iu(c251521GLq)) == null || c0.LJJJJJ(strIu) || eu() == null) ? false : true;
            C01XE c01xe = C00AG.LIZ;
            C00AG c00agLJFF = v.LJFF(c01xe, 1.0f);
            C01WG c01wg = C008H.LIZJ;
            InterfaceC2674014k.LIZ.getClass();
            C01WH c01whLIZ = C008I.LIZ(c01wg, C2671014h.LJIILIIL, c341201WuLJJIFFI, 0);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00agLJFF);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c01whLIZ, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            c341201WuLJJIFFI.LJJIJL(1196795235);
            if (z) {
                jt(C008V.LJIIL(c01xe, 0.0f, 24, 0.0f, 0.0f, 13), C215000tO.LIZJ(362189392, new AwS435S0200000_34_I1(this, c251521GLq, 2), c341201WuLJJIFFI), c341201WuLJJIFFI, ((i2 << 3) & 896) | 54, 0);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new AwS148S0201000_34_I1(this, c251521GLq, i, 1);
        }
    }

    public final void st(final C249821GFc c249821GFc, final List<CardDO> list) {
        if (!c249821GFc.isAttachedToWindow()) {
            c249821GFc.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1GL2
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    view.removeOnAttachStateChangeListener(this);
                    this.LL.st(c249821GFc, list);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                }
            });
            return;
        }
        C249821GFc.LIZIZ(c249821GFc, Nt(), EnumC249841GFe.POWER_LIST, null, false, 12);
        if (list.isEmpty()) {
            c249821GFc.LIZLLL(su(), new ArrayList());
            int visibility = c249821GFc.getVisibility();
            c249821GFc.setVisibility(8);
            059S.LIZIZ(visibility, 8, c249821GFc);
            return;
        }
        int visibility2 = c249821GFc.getVisibility();
        c249821GFc.setVisibility(0);
        059S.LIZIZ(visibility2, 0, c249821GFc);
        if (Intrinsics.LJI(c249821GFc.getTag(), list)) {
            return;
        }
        Vt();
        c249821GFc.setTag(list);
        c249821GFc.LIZLLL(su(), new ArrayList(list));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TTPayCashierFragment su() {
        Object objLJI = 04tK.LJI(this);
        if (objLJI instanceof TTPayCashierFragment) {
            return (TTPayCashierFragment) objLJI;
        }
        return null;
    }

    public final void tt() {
        View view;
        C1GP4 c1gp4;
        if (this.LLJJL || fu() != C1EaS.LLJJIJI || (view = this.LLJJJJJIL) == null || (c1gp4 = this.LLJJJJ) == null) {
            return;
        }
        getContainerView().getContext();
        BaseFragment baseFragmentSu = su();
        if (baseFragmentSu == null) {
            return;
        }
        c1gp4.LJJIFFI(view, baseFragmentSu);
        this.LLJJL = true;
        vu();
    }

    public final boolean tu(C251521GLq c251521GLq) {
        return ((Boolean) ((C561702Jp) this.LLL).getValue()).booleanValue() && Intrinsics.LJI(iu(c251521GLq), this.LLJZIJLIL);
    }

    public final void vu() {
        C1GP4 c1gp4 = this.LLJJJJ;
        C251511GLp c251511GLpLJIL = c1gp4 != null ? c1gp4.LJIL(false, false) : null;
        mu().setState(new AwS555S0100000_34_I1(c251511GLpLJIL, 40));
        if (Intrinsics.LJI(c251511GLpLJIL != null ? c251511GLpLJIL.LJIIIIZZ : null, this.LLJJLIIIJLLLLLLLZ)) {
            if (Intrinsics.LJI(c251511GLpLJIL != null ? c251511GLpLJIL.LJIIIZ : null, this.LLJL)) {
                return;
            }
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = new C251601GLy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w2(String str) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        05XK r1 = new 05XK(fragmentLJI);
        r1.LJIIL(str);
        r1.LIZ(true);
        r1.LJIILIIL();
    }

    public final void wu() {
        C251521GLq c251521GLq = (C251521GLq) mu().getState();
        if (!c251521GLq.LLJJJ && C1GM1.LIZ(St())) {
            Gu();
            C1GLJ c1glj = this.LLJJJIL;
            if (c1glj.LJIIIIZZ == C1GLI.NON_PIN) {
                c1glj.LJIIJ("transfer");
            }
            String strIu = iu(c251521GLq);
            String str = this.LLJZIJLIL;
            if (strIu == null || c0.LJJJJJ(strIu) || Intrinsics.LJI(strIu, str)) {
                Lt();
                return;
            }
            C1GM0 c1gm0Du = du();
            if (c1gm0Du == null) {
                w2("Verification is initializing");
                return;
            }
            C1G1F c1g1fLIZLLL = c1gm0Du.LIZLLL();
            if (c1g1fLIZLLL == null || c1g1fLIZLLL.LIZJ == null) {
                c1gm0Du.LIZ();
            }
        }
    }

    public final void xu(String str, String str2) throws JSONException {
        String string;
        String strMt = Mt();
        if (strMt != null) {
            try {
                string = C249431GDp.LIZJ(UriProtector.parse(str), "source_btm_token", strMt).toString();
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            if (030D.isFailure-impl(string)) {
                string = str;
            }
            String str3 = string;
            if (str3 != null) {
                str = str3;
            }
        }
        SmartRouter.buildRoute(getContainerView().getContext(), str).open();
        if (str2 != null) {
            TTPayCashierFragment tTPayCashierFragmentSu = su();
            if (tTPayCashierFragmentSu != null) {
                tTPayCashierFragmentSu.RY(str2);
            }
        } else {
            TTPayCashierFragment tTPayCashierFragmentSu2 = su();
            if (tTPayCashierFragmentSu2 != null) {
                tTPayCashierFragmentSu2.O1();
            }
        }
        zu(strMt, false);
    }

    public final void yu(C1GM0 c1gm0) {
        if (lu() == null) {
            return;
        }
        C1G1F c1g1fLIZLLL = c1gm0.LIZLLL();
        if (c1g1fLIZLLL == null) {
            au(1);
            return;
        }
        Hu(c1g1fLIZLLL.LIZIZ, c1gm0);
        if (c1g1fLIZLLL.LIZJ != null) {
            this.LLJZ = false;
        } else {
            if (this.LLJZ) {
                return;
            }
            this.LLJZ = true;
            c1gm0.LIZ();
        }
    }
}

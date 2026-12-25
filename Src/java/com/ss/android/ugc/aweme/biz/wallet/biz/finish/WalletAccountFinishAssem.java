package com.ss.android.ugc.aweme.biz.wallet.biz.finish;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.03BU;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.0FEp;
import X.0K9x;
import X.0Xr3;
import X.C02LM;
import X.C128000fM;
import X.C1G6V;
import X.C1G75;
import X.C1GJY;
import X.C1GK1;
import X.C1GTO;
import X.C1GVQ;
import X.C247471G6b;
import X.C247481G6c;
import X.C247581G6m;
import X.C250901GJg;
import X.C250911GJh;
import X.C250991GJp;
import X.C251001GJq;
import X.C564202Ko;
import X.C754002y8;
import X.C754102y9;
import X.CountDownTimerC250971GJn;
import X.EnumC250861GJc;
import Y.ACListenerS113S0100000_34_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.biz.ab.PipoOnboardingSuccPageConfigModel;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletAccountFinishAssem extends UIContentAssem implements C1GTO {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final Set<String> LLLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final C1GVQ LLJLL;
    public final long LLJLLIL;
    public int LLJLLL;
    public final AtomicBoolean LLJZ;
    public CountDownTimerC250971GJn LLJZIJLIL;
    public C1GJY LLL;
    public final String LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public long LLLII;
    public final long LLLIIII;
    public final C250911GJh LLLIIIIL;

    static {
        02zt r4 = new 02zt(WalletAccountFinishAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r4};
        LLLIIL = 03BU.LJLZ(new String[]{"close_x", "close_skip", "finish", "drop_off", "close_back"});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WalletAccountFinishAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(WalletAccountFinishViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C251001GJq.class, "SOURCE_DATA"));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 133));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 142));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 135));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 137));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 140));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 141));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 139));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 134));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 132));
        this.LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 138));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 136));
        this.LLJLL = new C1GVQ();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoOnboardingSuccPageConfigModel pipoOnboardingSuccPageConfigModel = 0Xr3.LIZ;
        PipoOnboardingSuccPageConfigModel pipoOnboardingSuccPageConfigModel2 = (PipoOnboardingSuccPageConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_onboarding_succ_page_config", PipoOnboardingSuccPageConfigModel.class, pipoOnboardingSuccPageConfigModel);
        long j = (pipoOnboardingSuccPageConfigModel2 != null ? pipoOnboardingSuccPageConfigModel2 : pipoOnboardingSuccPageConfigModel).countdownTime;
        this.LLJLLIL = j;
        this.LLJLLL = (int) (j / 1000);
        this.LLJZ = new AtomicBoolean(false);
        this.LLLF = UUID.randomUUID().toString();
        this.LLLIIII = System.currentTimeMillis();
        this.LLLIIIIL = new C250911GJh(new C250991GJp(this));
    }

    public final void Ts(int i) {
        String str;
        C250901GJg c250901GJg;
        031L r5 = ct();
        C1GJY c1gjy = this.LLL;
        if (c1gjy == null || (c250901GJg = c1gjy.LJII) == null || (str = c250901GJg.LIZ) == null) {
            str = "";
        }
        r5.setText(C128000fM.k4(str, Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> Us(String str) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via(04tK.LJI(this)), null, 4, null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            linkedHashMap.put(key, string);
        }
        return linkedHashMap;
    }

    public final Map<String, String> Xs(String str, Map<String, String> map) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        Map mapLJII;
        String str9;
        C247481G6c c247481G6c;
        Pair[] pairArr = new Pair[10];
        C251001GJq c251001GJqBt = bt();
        String str10 = c251001GJqBt != null ? c251001GJqBt.LLJJIJIIJIL : null;
        String str11 = "";
        if (str10 == null) {
            str10 = "";
        }
        pairArr[0] = new Pair("enter_from", str10);
        C1GJY c1gjy = this.LLL;
        if (c1gjy == null || (str2 = c1gjy.LJIJ) == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("page_id", str2);
        pairArr[2] = new Pair("busi_line", "TIKTOK_PAY");
        pairArr[3] = new Pair("trace_id", this.LLLF);
        pairArr[4] = new Pair("event_type", str);
        C251001GJq c251001GJqBt2 = bt();
        if (c251001GJqBt2 == null || (str3 = c251001GJqBt2.LL) == null) {
            str3 = "";
        }
        C1G75 c1g75LJFF = C247581G6m.LJFF(str3);
        if (c1g75LJFF == null || (str4 = c1g75LJFF.LJIIIIZZ) == null) {
            str4 = "";
        }
        pairArr[5] = new Pair("active_scenario", str4);
        if (Ys() != null) {
            str5 = "welcome_bonus";
        } else {
            C1GJY c1gjy2 = this.LLL;
            str5 = (c1gjy2 == null || !c1gjy2.LJIIL) ? "" : "promo";
        }
        pairArr[6] = new Pair("activity_type", str5);
        C251001GJq c251001GJqBt3 = bt();
        if (c251001GJqBt3 == null || (str6 = c251001GJqBt3.LL) == null) {
            str6 = "";
        }
        C1G75 c1g75LJFF2 = C247581G6m.LJFF(str6);
        if (c1g75LJFF2 == null || (c247481G6c = c1g75LJFF2.LIZLLL) == null || (str7 = c247481G6c.LIZIZ) == null) {
            str7 = "";
        }
        pairArr[7] = new Pair("merchant_user_id", str7);
        C251001GJq c251001GJqBt4 = bt();
        if (c251001GJqBt4 == null || (str8 = c251001GJqBt4.LLJJIJI) == null) {
            str8 = "";
        }
        pairArr[8] = new Pair("previous_page_id", str8);
        C1GJY c1gjy3 = this.LLL;
        if (c1gjy3 != null && (str9 = c1gjy3.LJIJI) != null) {
            str11 = str9;
        }
        pairArr[9] = new Pair("page_style", str11);
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(C754102y9.LJIIJJI(pairArr), map);
        String strYs = Ys();
        if (strYs == null || (mapLJII = C754002y8.LJ(new Pair("coupon_send_status", strYs))) == null) {
            mapLJII = C754102y9.LJII();
        }
        return C754102y9.LJIILLIIL(mapLJIILLIIL, mapLJII);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String Ys() {
        Bundle arguments;
        String string;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null || (string = arguments.getString("coupon_send_status")) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public final C251001GJq bt() {
        return (C251001GJq) this.LLJJIJIIJIL.getValue();
    }

    public final 031L ct() {
        return (031L) this.LLJJJJ.getValue();
    }

    public final ImageView et() {
        return (ImageView) this.LLJJJJLIIL.getValue();
    }

    public final WalletAccountFinishViewModel ft() {
        return (WalletAccountFinishViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(String str, String str2, Map map) {
        String str3;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("click_use_time", String.valueOf(System.currentTimeMillis() - this.LLLII));
        C251001GJq c251001GJqBt = bt();
        if (c251001GJqBt == null || (str3 = c251001GJqBt.LLJJIJI) == null) {
            str3 = "";
        }
        pairArr[1] = new Pair("previous_page_id", str3);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        if (str2 == null) {
            C1G6V.LIZLLL("pipo_button_click", Xs("click", C754102y9.LJIILLIIL(mapLJIILJJIL, C754002y8.LJ(new Pair("button_id", str)))));
        } else {
            lt("pipo_button_click", "click", str, str2, mapLJIILJJIL);
        }
    }

    public final void jt() {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        kt(EnumC250861GJc.BNPL_GUIDE_ROUTE_FAILED);
        WalletAccountFinishViewModel walletAccountFinishViewModelFt = ft();
        walletAccountFinishViewModelFt.withState(new AwS555S0100000_34_I1(new AwS555S0100000_34_I1(walletAccountFinishViewModelFt, 639), (Function1<? super Boolean, Unit>) 640));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(X.EnumC250861GJc r10) {
        /*
            r9 = this;
            X.1GJY r1 = r9.LLL
            X.1GCM r2 = X.C1GCM.LIZ
            X.1GJq r0 = r9.bt()
            r6 = 0
            if (r0 == 0) goto Lf
            java.lang.String r3 = r0.LL
            if (r3 != 0) goto L11
        Lf:
            java.lang.String r3 = ""
        L11:
            if (r1 == 0) goto L34
            X.1GJd r0 = r1.LJIILJJIL
            if (r0 == 0) goto L34
            X.1GKQ r5 = r0.LIZ
        L19:
            X.1GJd r0 = r1.LJIILJJIL
            if (r0 == 0) goto L1f
            X.1GKR r6 = r0.LIZIZ
        L1f:
            if (r1 == 0) goto L32
            X.1GJd r0 = r1.LJIILJJIL
            if (r0 == 0) goto L32
            boolean r1 = r0.LIZJ
            r0 = 1
            if (r1 != r0) goto L32
            r7 = 1
        L2b:
            r8 = 8
            r4 = r10
            X.C1GCM.LIZIZ(r2, r3, r4, r5, r6, r7, r8)
            return
        L32:
            r7 = 0
            goto L2b
        L34:
            r5 = r6
            if (r1 == 0) goto L1f
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.biz.wallet.biz.finish.WalletAccountFinishAssem.kt(X.1GJc):void");
    }

    public final void lt(String str, String str2, String str3, String str4, Map map) {
        Map<String, String> mapXs = Xs(str2, map);
        C1G6V.LIZLLL(str, C754102y9.LJIILLIIL(mapXs, C754002y8.LJ(new Pair("button_id", str3))));
        C1G6V.LIZLLL(str, C754102y9.LJIILLIIL(mapXs, C754002y8.LJ(new Pair("button_id", str4))));
    }

    public final void mt() {
        C1GK1 c1gk1;
        CountDownTimerC250971GJn countDownTimerC250971GJn = this.LLJZIJLIL;
        if (countDownTimerC250971GJn != null) {
            countDownTimerC250971GJn.cancel();
        }
        C251001GJq c251001GJqBt = bt();
        if (c251001GJqBt != null && (c1gk1 = c251001GJqBt.LLJJJ) != null) {
            c1gk1.release();
        }
        C128000fM.LLILZ((C564202Ko) this.LLJJL.getValue(), 8);
        C128000fM.LJLLLLLL(8, (LinearLayout) this.LLJL.getValue());
        C128000fM.LLLLLLL((TuxIconView) this.LLJJIJIL.getValue(), 0);
        C128000fM.LLLZI((05hh) this.LLJLILLLLZIIL.getValue(), 0);
        05hh r3 = (05hh) this.LLJLILLLLZIIL.getValue();
        0K9x r2 = new 0K9x();
        r2.LJI = 0FEp.LIZJ().getApplicationContext().getString(2131834700);
        r2.LJIIIIZZ = 0FEp.LIZJ().getApplicationContext().getString(2131834699);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774253;
        r1.LJ = 2131100671;
        r2.LIZJ = 0;
        r2.LIZIZ = r1;
        r3.setStatus(r2);
    }

    public final void nt() {
        CountDownTimerC250971GJn countDownTimerC250971GJn;
        C1GJY c1gjy = this.LLL;
        if (c1gjy == null || !c1gjy.LJIIJJI || (countDownTimerC250971GJn = this.LLJZIJLIL) == null || !this.LLJZ.compareAndSet(false, true)) {
            return;
        }
        countDownTimerC250971GJn.start();
    }

    public final void onDestroy() {
        C1GK1 c1gk1;
        CountDownTimerC250971GJn countDownTimerC250971GJn = this.LLJZIJLIL;
        if (countDownTimerC250971GJn != null) {
            countDownTimerC250971GJn.cancel();
        }
        C251001GJq c251001GJqBt = bt();
        if (c251001GJqBt != null && (c1gk1 = c251001GJqBt.LLJJJ) != null) {
            c1gk1.release();
        }
        if (this.LLLFF) {
            this.LLJLL.LJFF("ttpay_post_guide", this);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        JSONObject jSONObject;
        String str3;
        if (Intrinsics.LJI(str, "ttpay_post_guide")) {
            try {
                jSONObject = new JSONObject(str2);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            JSONObject jSONObject2 = jSONObject;
            if (jSONObject2 == null) {
                return;
            }
            String strOptString = jSONObject2.optString("action");
            C251001GJq c251001GJqBt = bt();
            if (c251001GJqBt == null || (str3 = c251001GJqBt.LL) == null) {
                str3 = "";
            }
            C247471G6b.LIZ(str3, "rd_pipo_on_boarding", C754102y9.LJIIJJI(new Pair("step", "finish_post_guide"), new Pair("result", strOptString), new Pair("extra", jSONObject2.optString("biz"))));
            if (LLLIIL.contains(strOptString)) {
                this.LLLFZ = true;
                this.LLLI = "next";
                WalletAccountFinishViewModel walletAccountFinishViewModelFt = ft();
                walletAccountFinishViewModelFt.withState(new AwS555S0100000_34_I1(new AwS555S0100000_34_I1(walletAccountFinishViewModelFt, 638), (Function1<? super Boolean, Unit>) 640));
            }
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        nt();
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (this.LLLII > 0) {
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("stay_time", String.valueOf(System.currentTimeMillis() - this.LLLII));
            String str = this.LLLI;
            if (str == null) {
                str = "";
            }
            if (str.length() == 0) {
                str = "close";
            }
            pairArr[1] = new Pair("quit_type", str);
            C1G6V.LIZLLL("pipo_page_stay", Xs("leave", C754102y9.LJIIJJI(pairArr)));
        }
    }

    public final void onViewCreated(View view) {
        C1GJY c1gjy;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1GJy
            public final Object get(Object obj) {
                return ((C250941GJk) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 178), 6);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1GJv
            public final Object get(Object obj) {
                return Boolean.valueOf(((C250941GJk) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 179), 6);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1GJw
            public final Object get(Object obj) {
                return Boolean.valueOf(((C250941GJk) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 180), 6);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1GJx
            public final Object get(Object obj) {
                return ((C250941GJk) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 181), 6);
        C128000fM.j9((TuxIconView) this.LLJJIJIL.getValue(), new ACListenerS113S0100000_34_I1(this, 141));
        C128000fM.d9(ct(), new ACListenerS113S0100000_34_I1(this, 142));
        C128000fM.d9((031L) this.LLJJJJJIL.getValue(), new ACListenerS113S0100000_34_I1(this, 143));
        C251001GJq c251001GJqBt = bt();
        if (c251001GJqBt == null || (c1gjy = c251001GJqBt.LLJJIJIL) == null) {
            return;
        }
        WalletAccountFinishViewModel walletAccountFinishViewModelFt = ft();
        if (walletAccountFinishViewModelFt.LL) {
            return;
        }
        walletAccountFinishViewModelFt.LL = true;
        walletAccountFinishViewModelFt.setState(new AwS555S0100000_34_I1(c1gjy, 643));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C02LM ot() {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ == null || c02lmLIZ.isFinishing() || c02lmLIZ.isDestroyed()) {
            return null;
        }
        return c02lmLIZ;
    }
}

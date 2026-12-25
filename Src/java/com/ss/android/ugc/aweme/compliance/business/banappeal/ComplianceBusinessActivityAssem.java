package com.ss.android.ugc.aweme.compliance.business.banappeal;

import X.00fM;
import X.010K;
import X.010Q;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.038T;
import X.03C4;
import X.03CW;
import X.03SW;
import X.03Vl;
import X.03Wg;
import X.03j7;
import X.03lp;
import X.03ny;
import X.03nz;
import X.03wg;
import X.03zJ;
import X.040H;
import X.0692;
import X.069r;
import X.06A3;
import X.06A6;
import X.06A8;
import X.06AB;
import X.06AF;
import X.06AJ;
import X.06AX;
import X.06Ad;
import X.06Ae;
import X.06Az;
import X.06BI;
import X.06BJ;
import X.06BM;
import X.06Z4;
import X.06kp;
import X.06mc;
import X.089U;
import X.0ESJ;
import X.0Xii;
import X.10f5;
import X.12Vv;
import X.12Zg;
import X.14WM;
import X.1ZBa;
import X.C007904Ai;
import X.C04BQ;
import X.C04DR;
import X.C04TG;
import X.C057104Tg;
import X.C05A5;
import X.C05A7;
import X.C05AA;
import X.C05AC;
import X.C05AM;
import X.C05XK;
import X.C0c0M;
import X.C0c8T;
import X.C0c8Y;
import X.C150104mA;
import X.C163204oH;
import X.C211850cz3;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.compliance.business.banappeal.ComplianceBusinessActivityAssem;
import com.ss.android.ugc.aweme.compliance.business.statemachine.PNSNormalStateMachineInitTask;
import com.ss.android.ugc.aweme.compliance.common.hydrogen.InitHydrogenTask;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService;
import com.ss.android.ugc.aweme.profile.model.AGSWarning;
import com.ss.android.ugc.aweme.profile.model.AGSWarningPopupWindow;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.tiktok.ban.IUserBanDepService;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ComplianceBusinessActivityAssem extends BaseMainContainerAssem implements 03lp {
    public boolean LLJJIJIIJIL;
    public boolean LLJJJ;
    public 03CW LLJJJJLIIL;
    public 06Az LLJL;
    public final 02zH LL = 02zF.LIZJ(new C05A5(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C05A7(this));
    public boolean LLJJIJIL = true;
    public final 03nz<Object> LLJJJIL = new 03nz<>();
    public final 03zJ LLJJJJ = new 03zJ();
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJJL = 02zF.LIZJ(new C05AA());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C05AC());

    public static void Ts(BaseActivity baseActivity, AGSWarningPopupWindow aGSWarningPopupWindow) {
        if (baseActivity == null) {
            return;
        }
        TextWithInlineLink textWithInlineLink = aGSWarningPopupWindow.content;
        CharSequence charSequenceLIZ = textWithInlineLink == null ? "" : 10f5.LIZ(textWithInlineLink, baseActivity, new 0Xii(), 2);
        12Vv r1 = new 12Vv(baseActivity);
        r1.LJIIIIZZ(aGSWarningPopupWindow.title);
        r1.LJII(charSequenceLIZ);
        C211850cz3.LIZ(r1, new C0c8T(baseActivity, aGSWarningPopupWindow));
        r1.LJ(new C0c0M());
        ((1ZBa) r1).LJII = false;
        new C007904Ai(r1).LIZLLL();
    }

    public final void B0(int i, User user, User user2) {
        AGSWarning agsWarning;
        final AGSWarningPopupWindow aGSWarningPopupWindow;
        if ((i != 1 && i != 2 && i != 3 && i != 4) || user2 == null || (agsWarning = user2.getAgsWarning()) == null || (aGSWarningPopupWindow = agsWarning.agsWarningPopupWindow) == null || aGSWarningPopupWindow.content == null) {
            return;
        }
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            Ts((BaseActivity) this.LL.getValue(), aGSWarningPopupWindow);
        } else {
            010Q.LIZIZ(new Callable() { // from class: X.0c8U
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("ComplianceBusinessActivityAssem@bd02.checkAGSLastWarningDialogShow$1");
                    ComplianceBusinessActivityAssem.Ts((BaseActivity) this.LL.LL.getValue(), aGSWarningPopupWindow);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ComplianceBusinessActivityAssem@bd02.checkAGSLastWarningDialogShow$1");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        Activity activity;
        if (i2 != 10 || intent == null) {
            return false;
        }
        if (intent.getIntExtra("result", -1) != 0 || (activity = (Activity) this.LL.getValue()) == null) {
            return true;
        }
        C05XK c05xk = new C05XK(activity);
        c05xk.LJIIJJI(2131848267);
        c05xk.LJIILIIL();
        return true;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onAgeVerificationEvent$compliance_business_release(06A3 r7) {
        String str;
        Context context;
        if (!m.LJIIIZ().LIZJ(31744, "show_new_user_age_verification_android", true, false) || r7 == null || (str = r7.LIZ) == null || (context = getContext()) == null) {
            return;
        }
        C04DR c04dr = C04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url%3Dhttps%3A%2F%2Finapp.tiktokv.com%2Ftpp%2Finapp%2Fage-verification%2Fverify-state.html%3Fuse_spark%3D1%26hide_nav_bar%3D1%26show_loading%3D1%26should_full_screen%3D1%26disable_swipe%3D1%26scene%3D%@");
        sbLIZ.append(str);
        sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ));
        sparkContext.LJJLJ(new 12Zg(str));
        c04dr.getClass();
        new C04BQ(context, sparkContext).LIZJ();
    }

    @C04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onComplianceFeatureAccessEvent(0692 r3) {
        String str = r3.LIZ;
        switch (str.hashCode()) {
            case -1687161327:
                if (!str.equals("tiktok_ec_shopmainmix")) {
                    return;
                }
                break;
            case -1483607835:
                if (str.equals("tiktok_creation_edit")) {
                    ComplianceServiceProvider.LIZIZ.getClass();
                    ComplianceServiceProvider.LJIIJJI().LIZLLL("creation_edit");
                    return;
                }
                return;
            case -1294833580:
                if (str.equals("tiktok_creation_publish")) {
                    ComplianceServiceProvider.LIZIZ.getClass();
                    ComplianceServiceProvider.LJIIJJI().LIZLLL("creation_publish");
                    return;
                }
                return;
            case -914238357:
                if (!str.equals("tiktok_ec_shopmain")) {
                    return;
                }
                break;
            case 19530146:
                if (str.equals("tiktok_live_play")) {
                    ComplianceServiceProvider.LIZIZ.getClass();
                    ComplianceServiceProvider.LJIIJJI().LIZLLL("live_play");
                    return;
                }
                return;
            case 1265851556:
                if (str.equals("tiktok_creation_shoot")) {
                    ComplianceServiceProvider.LIZIZ.getClass();
                    ComplianceServiceProvider.LJIIJJI().LIZLLL("creation_shoot");
                    return;
                }
                return;
            default:
                return;
        }
        ComplianceServiceProvider.LIZIZ.getClass();
        ComplianceServiceProvider.LJIIJJI().LIZLLL("e_commerce");
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(202330);
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"ComplianceBusinessActivityAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_ppf_warm_start_fix", true)) {
            GatekeeperEngine gatekeeperEngine = GatekeeperEngine.INSTANCE;
            GatekeeperEngine.refreshEligibilityDataOnMainActivityCreate(bundle == null);
        }
        IUserBanDepService.LIZ.getClass();
        069r.LIZ().LIZIZ(new AtomicBoolean(false));
        EventBus.LIZLLL().LJIJJ(this);
        02yS.LIZLLL().execute(06AJ.LL);
        03Vl.LIZ.getClass();
        03Wg r4 = new 03Wg();
        r4.LIZ(new InitHydrogenTask());
        r4.LIZ(new PNSNormalStateMachineInitTask());
        IPnSGateKeeperService iPnSGateKeeperService = (IPnSGateKeeperService) PluggableExtentionKt.pluggableSpi$default(IPnSGateKeeperService.class, false, false, false, 14, (Object) null);
        if (iPnSGateKeeperService != null) {
            r4.LIZ(iPnSGateKeeperService.LIZIZ());
            r4.LIZ(iPnSGateKeeperService.LIZ());
        }
        r4.LIZIZ();
        00fM.LJJLJ(new BPEAHandler(), new 06AX(this));
        C150104mA c150104mALJLILLLLZI = this.LLJJJIL.LJLILLLLZI(03wg.LIZIZ);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.LLJJJJ.LIZ(c150104mALJLILLLLZI.LJLJJLL(30000L, timeUnit).LJJII(1000L, timeUnit).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(06Ad.LL, 06Ae.LL));
        this.LLJL = new 06Az();
        this.LLJJJJLIIL = 03C4.LIZJ().LJFF().LJJJI(06BI.LL).LJLJJL(1L).LJJLIIIJ(03wg.LIZ()).LJL(new 06BJ(this));
        03ny.LJI(true, new 06BM());
        038T.LIZ().LJI(strK4, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        03CW r1 = this.LLJJJJLIIL;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        this.LLJJJJLIIL = null;
        EventBus.LIZLLL().LJJI(this);
        03j7.LJFF().LJJIIJ(this);
        this.LLJJJJ.LJ();
        06Az r12 = this.LLJL;
        if (r12 != null) {
            03j7.LJFF().LJJIIJ(r12);
            EventBus.LIZLLL().LJJI(r12);
            03SW.LIZJ(r12.LLJJJJ, (CancellationException) null);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent$compliance_business_release(C057104Tg c057104Tg) {
        JSONObject jSONObject = c057104Tg.LIZ;
        if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("eventName") : null, "refreshPrivacySettings")) {
            IPrivacyService iPrivacyServiceLJJ = ComplianceServiceProvider.LJJ();
            if (iPrivacyServiceLJJ.LJJIJ()) {
                iPrivacyServiceLJJ.LJJIJIL("js_broadcast");
            } else {
                ComplianceServiceProvider.LJJ().LJIILJJIL();
                ComplianceServiceProvider.LJJ().LJIJ("js_broadcast");
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onMixedAgeEvent$compliance_business_release(06A6 r7) {
        String str;
        if (03j7.LJFF().getCurUser().isUserCancelled()) {
            return;
        }
        int i = 0;
        if (r7 == null || r7.LIZ <= 0 || this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://hyd_action/mixed_age_user_consent");
        if (Intrinsics.LJI(((Keva) this.LLJJLIIIJLLLLLLLZ.getValue()).getString("mixed_age_seen", "0"), "1")) {
            str = "from_relaunch";
        } else {
            ((Keva) this.LLJJLIIIJLLLLLLLZ.getValue()).storeString("mixed_age_seen", "1");
            str = "reactivation_from_mixed_user_nonconsent";
        }
        smartRouteBuildRoute.withParam("enter_from", str);
        if (r7 != null && r7.LIZ == 1) {
            i = 1;
        }
        smartRouteBuildRoute.withParam("is_prompt", i ^ 1);
        smartRouteBuildRoute.open();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"ComplianceBusinessActivityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        this.LLJJJJJIL.removeCallbacksAndMessages(null);
        00fM.LJJZZI(3000L, this.LLJJJJJIL, new 06Z4(this));
        038T.LIZ().LJI(strK4, false);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onStemFeedUpdateEvent$compliance_business_release(06A8 r4) {
        HomeTabAbility homeTabAbilityLIZ;
        MainActivityScope mainActivityScopeLIZLLL = 06kp.LIZLLL(this);
        if (mainActivityScopeLIZLLL == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZLLL)) == null) {
            return;
        }
        homeTabAbilityLIZ.OH1(C05AM.STEM_TAB_UPDATE, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    @X.C04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onUserBannedEvent$compliance_business_release(X.06A9 r5) {
        /*
            r4 = this;
            if (r5 == 0) goto L1f
            java.lang.String r0 = r5.LIZ
            if (r0 == 0) goto L1f
            boolean r1 = X.03Tx.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L1f
        Ld:
            r3 = 0
            if (r0 == 0) goto L69
            X.02zH r0 = X.06Hb.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L21
            return
        L1f:
            r0 = 0
            goto Ld
        L21:
            org.json.JSONObject r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L3a
            X.04Ua r2 = X.C059104Ua.LIZ     // Catch: java.lang.Throwable -> L3c
            java.lang.String r1 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L3c
            java.lang.Class<java.util.Map> r0 = java.util.Map.class
            r2.getClass()     // Catch: java.lang.Throwable -> L3c
            java.lang.Object r2 = X.C059104Ua.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L3c
            java.util.Map r2 = (java.util.Map) r2     // Catch: java.lang.Throwable -> L3c
        L36:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L3c
            goto L45
        L3a:
            r2 = r3
            goto L36
        L3c:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L45:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L4c
            r2 = r3
        L4c:
            java.util.Map r2 = (java.util.Map) r2
            X.0Va1 r0 = com.ss.android.ugc.tiktok.ban.IUserBanAdapterService.LIZ
            r0.getClass()
            com.ss.android.ugc.tiktok.ban.IUserBanAdapterService r1 = X.0Va1.LIZ()
            if (r1 == 0) goto L91
            if (r5 == 0) goto L67
            int r0 = r5.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r3 = r5.LIZJ
        L63:
            r1.LIZ(r0, r3, r2)
            return
        L67:
            r0 = r3
            goto L63
        L69:
            X.02zH r0 = r4.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            X.04FH r0 = (X.C04FH) r0
            boolean r0 = r0.isADShowing()
            if (r0 != 0) goto L91
            X.0Va1 r0 = com.ss.android.ugc.tiktok.ban.IUserBanAdapterService.LIZ
            r0.getClass()
            com.ss.android.ugc.tiktok.ban.IUserBanAdapterService r2 = X.0Va1.LIZ()
            if (r2 == 0) goto L91
            if (r5 == 0) goto L92
            int r0 = r5.LIZIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r5.LIZJ
        L8e:
            r2.LIZ(r1, r0, r3)
        L91:
            return
        L92:
            r1 = r3
            r0 = r3
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.banappeal.ComplianceBusinessActivityAssem.onUserBannedEvent$compliance_business_release(X.06A9):void");
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onUserIsMemorialisedBlockEvent$compliance_business_release(06AB r7) {
        String memorialisedAccountFeedbackEntrance;
        try {
            memorialisedAccountFeedbackEntrance = 040H.LIZIZ.LIZ.getFeedbackConf().getMemorialisedAccountFeedbackEntrance();
        } catch (089U unused) {
            memorialisedAccountFeedbackEntrance = "";
        }
        BaseActivity baseActivity = (BaseActivity) this.LL.getValue();
        if (baseActivity != null) {
            12Vv r3 = new 12Vv(baseActivity);
            14WM.LIZ(r3, 2130773777, (Integer) null, 6);
            r3.LJFF(2131839742);
            r3.LIZ(2131839741);
            C211850cz3.LIZ(r3, new C0c8Y(baseActivity, memorialisedAccountFeedbackEntrance));
            ((1ZBa) r3).LJII = false;
            new C007904Ai(r3).LIZLLL();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onUserWriteBlockedEvent$compliance_business_release(06AF r3) {
        this.LLJJJIL.onNext("");
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        Context context;
        Bundle bundle = new Bundle();
        bundle.putBoolean("has_focus", z);
        bundle.putBoolean("is_first_visible", this.LLJJIJIL);
        GatekeeperEngine.sendSignal("WindowFocusChanged", bundle, (Long) null);
        this.LLJJIJIIJIL = false;
        if (z && this.LLJJIJIL) {
            this.LLJJIJIL = false;
            this.LLJJIJIIJIL = true;
        }
        if (this.LLJJIJIIJIL || (context = (Context) this.LL.getValue()) == null) {
            return;
        }
        ComplianceServiceProvider.LJIILJJIL().LJIJJ(context, new 0ESJ());
    }
}

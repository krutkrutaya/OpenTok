package com.ss.android.ugc.tiktok.pns.kidsmode;

import X.04Ai;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.0BYt;
import X.0QwX;
import X.0czd;
import X.0jjK;
import X.12Vv;
import X.1ZBa;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03B8;
import X.C047M;
import X.C145V;
import android.os.Bundle;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.vcloud.strategy.StrategyCenter;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class KidsRelaunchPopup extends BaseActivity implements C03B8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8JzHELIOSx9IywoOiI8LCBiAiY3OxcpJS4mJiYkGSAjPTU=";
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 804));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 806));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 805));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, StrategyCenter.ENABLE_SMART_SERVICE));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 807));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 803));

    public final boolean LLLLZ() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    @Override // X.C03B8
    public final boolean getCanCollectConsent() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.kidsmode.KidsRelaunchPopup", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131564415);
        063X r4 = new 063X();
        r4.LIZJ(0BYt.LIZ(), "is_in_personalized_nuj");
        r4.LJFF("enter_from", (String) this.LL.getValue());
        C047M.LJIIZILJ("show_relaunch_app_popup", r4.LIZ);
        12Vv r42 = new 12Vv(this);
        0jjK.LIZ(r42, (View) this.LLJJIJIIJIL.getValue(), AFwS210S0000000_28_I1.get$arr$(744));
        r42.LJIIIIZZ((String) this.LLJJIJIL.getValue());
        r42.LJII((String) this.LLJJJ.getValue());
        0czd.LIZ(r42, new AwS550S0100000_29_I1(this, 554));
        ((1ZBa) r42).LJII = false;
        new 04Ai(r42).LJ();
        0QwX.LIZ(new C145V(this));
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.kidsmode.KidsRelaunchPopup", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.kidsmode.KidsRelaunchPopup", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.kidsmode.KidsRelaunchPopup", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.kidsmode.KidsRelaunchPopup", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.kidsmode.KidsRelaunchPopup", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStop() {
        /*
            r4 = this;
            super.onStop()
            X.04Oa r0 = X.C03C4.LJFF()
            if (r0 == 0) goto L28
            android.app.Activity r3 = r0.LIZIZ()
            r2 = 0
            if (r3 == 0) goto L29
            java.lang.Class r0 = r3.getClass()
            java.lang.String r1 = r0.getName()
            java.lang.String r0 = "KidsRelaunchPopup"
            boolean r1 = kotlin.text.c0.LJJIJIIJI(r1, r0, r2)
            r0 = 1
            if (r1 != r0) goto L29
        L21:
            android.content.Context r0 = com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer.getContext()
            if (r0 == 0) goto L61
            goto L52
        L28:
            r3 = 0
        L29:
            r4.finish()
            if (r3 != 0) goto L32
            android.content.Context r3 = X.C030C.LIZ()
        L32:
            java.lang.String r0 = "//ftc/relaunch"
            com.bytedance.router.SmartRoute r2 = com.bytedance.router.SmartRouter.buildRoute(r3, r0)
            X.02zH r0 = r4.LL
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "enter_from"
            r2.withParam(r0, r1)
            java.lang.String r1 = "is_sign_up"
            boolean r0 = r4.LLLLZ()
            r2.withParam(r1, r0)
            r2.open()
            goto L21
        L52:
            android.view.Window r0 = r4.getWindow()     // Catch: java.lang.Throwable -> L61
            android.view.View r0 = r0.getDecorView()     // Catch: java.lang.Throwable -> L61
            android.view.ViewTreeObserver r0 = r0.getViewTreeObserver()     // Catch: java.lang.Throwable -> L61
            r0.dispatchOnPreDraw()     // Catch: java.lang.Throwable -> L61
        L61:
            android.view.Window r0 = r4.getWindow()     // Catch: java.lang.Throwable -> L70
            android.view.View r0 = r0.getDecorView()     // Catch: java.lang.Throwable -> L70
            android.view.ViewTreeObserver r0 = r0.getViewTreeObserver()     // Catch: java.lang.Throwable -> L70
            r0.dispatchOnPreDraw()     // Catch: java.lang.Throwable -> L70
        L70:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.kidsmode.KidsRelaunchPopup.onStop():void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.kidsmode.KidsRelaunchPopup", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}

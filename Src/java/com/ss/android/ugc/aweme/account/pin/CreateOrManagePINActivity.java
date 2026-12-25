package com.ss.android.ugc.aweme.account.pin;

import X.00H0;
import X.0304;
import X.0372;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05XK;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreateOrManagePINActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiOSY9ZgY+LC4nLQo+BC49KSIpGQYdCSY4IDk6PDw=";
    public 0372 LL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        05XK r1 = new 05XK(this);
        r1.LJIIL(getString(2131822271));
        r1.LIZ(true);
        r1.LJIILIIL();
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL(BasePINFragment basePINFragment) {
        if (!(basePINFragment instanceof PINForceCreateIntroFragment)) {
            activityConfiguration(AFwS193S0000000_18_I1.get$arr$(520));
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
            tuxImmersionBar.LJ(2131099676);
            tuxImmersionBar.LJIIIIZZ(2131099676);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
            View viewFindViewById = findViewById(2131390418);
            if (viewFindViewById != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131099676, this);
                viewFindViewById.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            }
        }
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LJIJI(2131374135, basePINFragment, (String) null);
        r2.LJIIJJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r6) {
        /*
            r5 = this;
            java.lang.String r4 = "com.ss.android.ugc.aweme.account.pin.CreateOrManagePINActivity"
            java.lang.String r3 = "onCreate"
            r0 = 1
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r4, r3, r0)
            android.content.Intent r1 = r5.getIntent()
            java.lang.String r0 = "step"
            java.lang.String r2 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L13
            goto L14
        L13:
            r2 = 0
        L14:
            super.onCreate(r6)
            X.0372 r0 = new X.0372
            r0.<init>(r5)
            r5.LL = r0
            r0 = 2131558948(0x7f0d0224, float:1.8743226E38)
            r5.setContentView(r0)
            if (r2 == 0) goto L7d
            int r1 = r2.hashCode()
            r0 = -1352294148(0xffffffffaf65a0fc, float:-2.0884622E-10)
            if (r1 == r0) goto L6c
            r0 = -1081434779(0xffffffffbf8a9d65, float:-1.0829283)
            if (r1 == r0) goto L4e
            r0 = 197723344(0xbc904d0, float:7.7429625E-32)
            if (r1 != r0) goto L7d
            java.lang.String r0 = "force_create"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.account.pin.PINForceCreateIntroFragment r0 = new com.ss.android.ugc.aweme.account.pin.PINForceCreateIntroFragment
            r0.<init>()
            r5.LLLLZIL(r0)
        L49:
            r0 = 0
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r4, r3, r0)
            return
        L4e:
            java.lang.String r0 = "manage"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7d
            X.0372 r0 = r5.LL
            if (r0 == 0) goto L5d
            X.0cxo.LIZJ(r0)
        L5d:
            X.03sH r2 = X.03sH.LIZIZ()
            X.146N r1 = new X.146N
            r1.<init>(r5)
            java.lang.String r0 = "normal"
            r2.LIZ(r0, r1)
            goto L49
        L6c:
            java.lang.String r0 = "create"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.account.pin.CreateOrResetPINFragment r0 = new com.ss.android.ugc.aweme.account.pin.CreateOrResetPINFragment
            r0.<init>()
            r5.LLLLZIL(r0)
            goto L49
        L7d:
            r5.LLLLZ()
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.pin.CreateOrManagePINActivity.onCreate(android.os.Bundle):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.pin.CreateOrManagePINActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.pin.CreateOrManagePINActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.pin.CreateOrManagePINActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.pin.CreateOrManagePINActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.pin.CreateOrManagePINActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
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

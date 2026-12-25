package com.ss.android.ugc.aweme.account.login.passkey.management;

import X.00H0;
import X.02zF;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04o0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.InterfaceC126580edO;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PasskeyManagementActivity extends BaseActivity implements InterfaceC126580edO {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiOS4gHELIOSOy4pMGE+KSstLio+LSs4Zx8yOzYnLDYeKSstLio+LSs4CCwnITMlPTY=";
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 52));

    @Override // X.InterfaceC126580edO
    public final void LLLIIL() {
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        r3.LJIJI(2131374135, new PasskeyManagementFragment(), (String) null);
        r3.LJIIJ();
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(48));
        super.onCreate(bundle);
        setContentView(2131559035);
        0BWm r7 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772944;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 53));
        r7.LJ(new 0FJZ[]{r2});
        ((TuxNavBar) this.LL.getValue()).setNavActions(r7);
        04o0.LIZIZ(this, new AwS539S0100000_18_I1(this, 64));
        PasskeyCreateFragment passkeyCreateFragment = getIntent().getBooleanExtra("SHOW_CREATE_PASSKEY", false) ? new PasskeyCreateFragment() : new PasskeyManagementFragment();
        00H0 r22 = getSupportFragmentManager().LJIIJ();
        r22.LJIJI(2131374135, passkeyCreateFragment, (String) null);
        r22.LJIIJ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementActivity", "onWindowFocusChanged", true);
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

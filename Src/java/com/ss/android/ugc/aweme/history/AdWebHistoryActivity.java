package com.ss.android.ugc.aweme.history;

import X.00H0;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.C154570fhR;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AdWebHistoryActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0lHELIOSOjs8OjxiCCsELScEIDwnJzc1CCwnITMlPTY=";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(94), "enter_from", Integer.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(95), "entrance", String.class);

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.history.AdWebHistoryActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558617);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LJIIIIZZ(2131099676);
        immersionBarLJIIZILJ.LJIILJJIL();
        tuxImmersionBar.LIZLLL();
        Integer num = (Integer) this.LL.getValue();
        String str = (String) this.LLJJIJI.getValue();
        if (str == null) {
            str = "ad";
        }
        AdWebHistoryFragment adWebHistoryFragmentLIZ = C154570fhR.LIZ(false, str, num);
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LJIJI(2131374135, adWebHistoryFragmentLIZ, (String) null);
        r2.LJIIJ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.history.AdWebHistoryActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.history.AdWebHistoryActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.history.AdWebHistoryActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.history.AdWebHistoryActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.history.AdWebHistoryActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.history.AdWebHistoryActivity", "onWindowFocusChanged", true);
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

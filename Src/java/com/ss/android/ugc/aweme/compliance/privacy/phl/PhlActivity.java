package com.ss.android.ugc.aweme.compliance.privacy.phl;

import X.00H0;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05dl;
import X.0Fz5;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C14XX;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.tiktok.privacy.api.phl.vm.PhlViewModel;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhlActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/HELIOSISQiKip9ODclPy4wMWs8ISN9GC0gCCwnITMlPTY=";
    public Fragment LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 486));

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        PhlFragment phlFragment;
        PhlFragment phlFragment2 = this.LL;
        if ((phlFragment2 instanceof PhlFragment) && (phlFragment = phlFragment2) != null) {
            phlFragment.VY("close");
        }
        super.onBackPressed();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.privacy.phl.PhlActivity", "onCreate", true);
        activityConfiguration(AFwS212S0000000_29_I1.get$arr$(147));
        super.onCreate(bundle);
        setContentView(2131560882);
        Fragment fragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("phl_fragment");
        this.LL = fragmentLJJJLIIL;
        if (fragmentLJJJLIIL == null) {
            String str = PhlFragment._pnsPageId;
            PhlFragment phlFragmentLIZ = C14XX.LIZ("privacy_highlight_popup");
            this.LL = phlFragmentLIZ;
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            r1.LJIJI(2131374135, phlFragmentLIZ, "phl_fragment");
            r1.LJJII(phlFragmentLIZ);
            r1.LJIIJJI();
        }
        ((PhlViewModel) this.LLJJIJI.getValue()).Ka3();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.privacy.phl.PhlActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        05dl.LIZIZ(new 0Fz5());
        super.onDestroy();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.privacy.phl.PhlActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.privacy.phl.PhlActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.privacy.phl.PhlActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.privacy.phl.PhlActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.privacy.phl.PhlActivity", "onWindowFocusChanged", true);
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

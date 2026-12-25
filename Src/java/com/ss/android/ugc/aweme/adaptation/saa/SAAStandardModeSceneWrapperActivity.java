package com.ss.android.ugc.aweme.adaptation.saa;

import X.0304;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SAAStandardModeSceneWrapperActivity extends SAASceneWrapperActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQoKD8nKTElJiF9OyHELIOSQtZxwSCRY4KCE3KTcoBCA3LRYvLCE2HzctOT82OgQvPSYlITE1";

    @Override // com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeSceneWrapperActivity", "onCreate", true);
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeSceneWrapperActivity", "onCreate", false);
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeSceneWrapperActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeSceneWrapperActivity", "onResume", false);
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeSceneWrapperActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeSceneWrapperActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity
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

    @Override // com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeSceneWrapperActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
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
        C069104Xw.LIZ(this);
    }
}

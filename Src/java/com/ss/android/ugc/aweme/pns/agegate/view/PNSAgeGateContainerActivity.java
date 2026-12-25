package com.ss.android.ugc.aweme.pns.agegate.view;

import X.00H0;
import X.00fM;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.0DOi;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C1714114e6;
import X.InterfaceC1714214e7;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.pns.agegate.ui.view.PNSAgeGateContainerFragment;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSAgeGateContainerActivity extends BaseActivity {
    public static PNSAgeGateContainerActivity LLJJIJIIJIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEyLyArKDHELIOSs2ZjMlLDh9GAsfCCg2DyQ4LAw8JjEtICE2OgQvPSYlITE1";
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 644));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 643));

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        if (((0DOi) this.LL.getValue()).getHasTransitionAnimation()) {
            return;
        }
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finishAffinity() {
        super/*android.app.Activity*/.finishAffinity();
        if (((0DOi) this.LL.getValue()).getHasTransitionAnimation()) {
            return;
        }
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        Bundle bundleData;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.agegate.view.PNSAgeGateContainerActivity", "onCreate", true);
        InterfaceC1714214e7 interfaceC1714214e7 = (InterfaceC1714214e7) ((LinkedHashMap) C1714114e6.LIZ).get(((0DOi) this.LL.getValue()).getScene());
        activityConfiguration(new AwS21S0010000_29_I1((interfaceC1714214e7 == null || (bundleData = interfaceC1714214e7.data()) == null || !bundleData.getBoolean("bg_base_immersive", false)) ? false : true, 6));
        super.onCreate(bundle);
        LLJJIJIIJIL = this;
        setContentView(2131558632);
        if (bundle == null) {
            Bundle bundle2 = new Bundle();
            try {
                extras = getIntent().getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            00fM.LJJII(bundle2, extras);
            bundle2.putBoolean("is_from_container_activity", true);
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            PNSAgeGateContainerFragment pNSAgeGateContainerFragment = new PNSAgeGateContainerFragment();
            pNSAgeGateContainerFragment.setArguments(bundle2);
            r2.LJIJI(2131374135, pNSAgeGateContainerFragment, (String) null);
            r2.LJIIL();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.agegate.view.PNSAgeGateContainerActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        LLJJIJIIJIL = null;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.agegate.view.PNSAgeGateContainerActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.agegate.view.PNSAgeGateContainerActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.agegate.view.PNSAgeGateContainerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.agegate.view.PNSAgeGateContainerActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.agegate.view.PNSAgeGateContainerActivity", "onWindowFocusChanged", true);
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

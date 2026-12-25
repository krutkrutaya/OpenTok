package com.ss.android.ugc.aweme.ecommerce.ug.popup.view;

import X.00fM;
import X.02y9;
import X.0304;
import X.037D;
import X.037E;
import X.03FD;
import X.03SP;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.07UQ;
import X.0EgX;
import X.0Eor;
import X.0QwX;
import X.145V;
import X.C180771EEm;
import X.C180831EEs;
import X.InterfaceC180871EEw;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallLandingDeeplinkFallbackModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS58S0100000_33_I1;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopTabOverlayActivity extends BaseActivity implements 037E {
    public static InterfaceC180871EEw LLJJIJI = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEmHELIOSL2s8Jj8mOGs6ICokZhYkJj8HKScDPyohJCQ1CCwnITMlPTY=";
    public FrameLayout LL;

    public final 037D B5() {
        return null;
    }

    public final Map<String, String> b7() {
        return 02y9.LJII();
    }

    public final String getPageName() {
        return "shop_tab_overlay";
    }

    public final List<String> getRegisteredLane() {
        return 03FD.INSTANCE;
    }

    public final void l3(0Eor r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity", "onCreate", true);
        activityConfiguration(AFwS218S0000000_33_I1.get$arr$(59));
        super.onCreate(bundle);
        setContentView(2131561500);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILIIL(false);
        immersionBarLJIIZILJ.LJIILL();
        tuxImmersionBar.LIZLLL();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        IApplicationDependencyService iApplicationDependencyService = (IApplicationDependencyService) iECommerceHostServiceLJFF;
        if (iApplicationDependencyService.isOffline() || iApplicationDependencyService.isRegressionTest()) {
            KeyEvent.Callback callbackFindViewById = this.LL;
            if (callbackFindViewById == null) {
                callbackFindViewById = findViewById(2131379489);
                this.LL = (FrameLayout) callbackFindViewById;
            }
            ViewGroup viewGroup = (ViewGroup) callbackFindViewById;
            TuxTextView tuxTextView = new TuxTextView(this, (AttributeSet) null, 6, 0);
            tuxTextView.setText("ShopTabOverlayActivity");
            Integer numLIZJ = 04Ct.LIZJ(2131100157, tuxTextView.getContext());
            if (numLIZJ != null) {
                tuxTextView.setBackgroundColor(numLIZJ.intValue());
            }
            viewGroup.addView((View) tuxTextView, new ViewGroup.LayoutParams(-2, -2));
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            viewFindViewById = findViewById(2131379489);
            this.LL = (FrameLayout) viewFindViewById;
        }
        00fM.L7(new AjS58S0100000_33_I1(this, 6), viewFindViewById);
        try {
            stringExtra = getIntent().getStringExtra("extra_landing_deeplink");
        } catch (Exception unused) {
            stringExtra = null;
        }
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.LIZJ((Long) null, stringExtra);
        }
        EcUgMallLandingDeeplinkFallbackModel ecUgMallLandingDeeplinkFallbackModelLIZ = C180771EEm.LIZ();
        boolean booleanExtra = getIntent().getBooleanExtra("shop_lynx_first_screen_done", false);
        if (ecUgMallLandingDeeplinkFallbackModelLIZ.enableMonitorLifecycleCallback) {
            07UQ.LJ(this, 03SP.INSTANCE, new C180831EEs(ecUgMallLandingDeeplinkFallbackModelLIZ, this, stringExtra, booleanExtra, null));
        } else if (!0EgX.LJII(this, stringExtra, true, true, booleanExtra)) {
            finish();
        }
        0QwX.LIZ(new 145V(this));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        if (bundle2 != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        bundle.remove("android:fragments");
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity", "onWindowFocusChanged", true);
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

    public final void yF() {
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.address.edit;

import X.01C2;
import X.02zF;
import X.02zH;
import X.0304;
import X.037K;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.0Fco;
import X.AbstractC107030kAd;
import android.os.Bundle;
import android.os.SystemClock;
import android.widget.RelativeLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressEditActivity extends 037K implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZy43LDcpOjx9LSElPWESLCE+LDwgDSElPQ4wPCw6IDsq";
    public RelativeLayout LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 46));
    public long LLJJJJ = -1;

    public final AbstractC107030kAd LLLZIIL() {
        return (AbstractC107030kAd) this.LLJJJIL.getValue();
    }

    public String getBtmPageCode() {
        return 0Fco.ADDRESS_EDIT_PAGE.getPageCode();
    }

    public final String getPageName() {
        return "shipping_address";
    }

    public final void onBackPressed() {
        LLLZIIL().LIZIZ(new AwS510S0100000_20_I1(this, 45));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditActivity", "onCreate", true);
        super.onCreate(bundle);
        LLLZIIL().LJFF(bundle);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LIZLLL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        LLLZIIL().LJI();
    }

    public final void onPause() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).addLiveDuration(SystemClock.elapsedRealtime() - this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onRestoreInstanceState(bundle);
        LLLZIIL().LIZJ(this, bundle);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditActivity", "onResume", true);
        super.onResume();
        this.LLJJJJ = SystemClock.elapsedRealtime();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        LLLZIIL().LIZLLL(this, bundle);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        LLLZIIL().LJII();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        LLLZIIL().LJIIIIZZ();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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

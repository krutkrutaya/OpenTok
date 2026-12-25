package com.ss.android.ugc.aweme.ecommerce.ug.popup.view;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.01C9;
import X.01CA;
import X.01vc;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Ct;
import X.04Zx;
import X.04au;
import X.07UQ;
import X.0EgX;
import X.0Jjc;
import X.0QwX;
import X.0lsi;
import X.145V;
import X.C05w0;
import X.C180771EEm;
import X.C180821EEr;
import android.app.Activity;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallLandingDeeplinkFallbackModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS58S0100000_33_I1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopTabOverlayFragment extends SAFTikTokFragment implements 01C2, 0lsi {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEmHELIOSL2s8Jj8mOGs6ICokZhYkJj8HKScDPyohJCQ1Dz0yLygpJzs=";
    public FrameLayout LLJLILLLLZIIL;

    public ShopTabOverlayFragment() {
        bZ(AFwS218S0000000_33_I1.get$arr$(60));
    }

    public final void P9() {
        finish();
    }

    public String getBtmPageCode() {
        return "ShopTabOverlayFragment";
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561500, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        01CA r2;
        super.onResume();
        View view = getView();
        if (view != null) {
            01C9.LIZ.getClass();
            01CA r3 = 01C9.LIZLLL(view, (01vc) null);
            if (r3 == null || (r2 = 01C9.LJ) == null || !r2.LJJIIZ) {
                return;
            }
            r3.LIZLLL(r2);
            01C9.LJ = null;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String string;
        00zJ.LJIIL(this, (Activity) null);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(false);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
        tuxImmersionBarLIZLLL.LIZLLL();
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131379489) : null;
            this.LLJLILLLLZIIL = (FrameLayout) viewFindViewById;
        }
        00fM.L7(new AjS58S0100000_33_I1(this, 7), viewFindViewById);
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
            View viewFindViewById2 = this.LLJLILLLLZIIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131379489) : null;
                this.LLJLILLLLZIIL = (FrameLayout) viewFindViewById2;
            }
            ViewGroup viewGroup = (ViewGroup) viewFindViewById2;
            TuxTextView tuxTextView = new TuxTextView(requireActivity(), (AttributeSet) null, 6, 0);
            tuxTextView.setText("ShopTabOverlayFragment");
            Integer numLIZJ = 04Ct.LIZJ(2131099672, tuxTextView.getContext());
            if (numLIZJ != null) {
                tuxTextView.setBackgroundColor(numLIZJ.intValue());
            }
            viewGroup.addView((View) tuxTextView, new ViewGroup.LayoutParams(-2, -2));
        }
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("extra_landing_deeplink")) == null) {
            string = "";
        }
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.LIZJ((Long) null, string);
        }
        EcUgMallLandingDeeplinkFallbackModel ecUgMallLandingDeeplinkFallbackModelLIZ = C180771EEm.LIZ();
        if (ecUgMallLandingDeeplinkFallbackModelLIZ.enableMonitorLifecycleCallback) {
            07UQ.LJIIIZ(this, new C180821EEr(ecUgMallLandingDeeplinkFallbackModelLIZ, this, string, null));
        } else if (!0EgX.LJII(getActivity(), string, true, true, false)) {
            finish();
        }
        02LM activity = getActivity();
        if (activity != null) {
            0QwX.LIZ(new 145V(activity));
        }
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}

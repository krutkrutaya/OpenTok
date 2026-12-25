package com.ss.android.ugc.aweme.commercialize.live.business.links.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0BIR;
import X.0DMU;
import X.0DNa;
import X.C05w0;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.AdSparkContext;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LynxContainerWrapperFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiJSYlLWsuHELIOSPDw6JiA/OmE/ISsnOmEmIWsAMCErCyoiPS46JiA+Hj0yODUpOwkhKSIhLCEn";
    public final 02zH LL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 43));
    public SparkFragment LLJJIJI;

    public final int getTheme() {
        return 2131887469;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562088, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        Fragment sparkFragment;
        AdSparkContext adSparkContextLIZLLL;
        String str;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        Context context = view.getContext();
        IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils == null || (sparkFragment = iAdSparkUtils.LIZJ(false)) == null) {
            sparkFragment = new SparkFragment();
        }
        IAdSparkUtils iAdSparkUtils2 = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils2 != null) {
            String str2 = (String) this.LL.getValue();
            if (str2 == null) {
                str2 = "about:blank";
            }
            adSparkContextLIZLLL = iAdSparkUtils2.LIZLLL(context, str2, null, null, false);
        } else {
            adSparkContextLIZLLL = null;
        }
        Bundle bundle2 = new Bundle();
        0DNa.LIZ.getClass();
        if (adSparkContextLIZLLL != null) {
            0DMU.LIZ.getClass();
            0DMU.LIZJ(adSparkContextLIZLLL);
            str = ((0BIR) adSparkContextLIZLLL).containerId;
        } else {
            str = null;
        }
        00fM.LJJIL("SparkContextContainerId", str, bundle2);
        sparkFragment.setArguments(bundle2);
        this.LLJJIJI = sparkFragment;
        00H0 r2 = getChildFragmentManager().LJIIJ();
        Fragment fragment = this.LLJJIJI;
        if (fragment == null) {
            fragment = null;
        }
        r2.LJIJI(2131393562, fragment, (String) null);
        r2.LJIIJJI();
    }
}

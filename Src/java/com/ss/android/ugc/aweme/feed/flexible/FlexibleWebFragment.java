package com.ss.android.ugc.aweme.feed.flexible;

import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0DMU;
import X.1TPA;
import X.C05w0;
import X.InterfaceC158021DOz;
import Y.ARunnableS23S1100000_33_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleWebFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlexibleWebFragment extends SparkFragment implements 1TPA {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9HELIOSLikpMSYxJCBiDyM2MCwuJSoELScKOy40JSAiPQ==";
    public boolean LLLILZLLLI;

    public final View jW() {
        return ((SparkFragment) this).LLJJIJIIJIL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0DMU r2 = 0DMU.LIZ;
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("SparkContextContainerId") : null;
        r2.getClass();
        SparkContext sparkContextLIZ = 0DMU.LIZ(string);
        final String strLJIJJLI = sparkContextLIZ != null ? sparkContextLIZ.LJIJJLI() : null;
        if (strLJIJJLI == null) {
            strLJIJJLI = "";
        }
        if (sparkContextLIZ != null) {
            sparkContextLIZ.LJJIII(InterfaceC158021DOz.class, new InterfaceC158021DOz(this) { // from class: X.1EBi
                public final /* synthetic */ FlexibleWebFragment LIZIZ;

                {
                    this.LIZIZ = this;
                }

                @Override // X.InterfaceC158021DOz
                public final void LIZ(View view) {
                    if (strLJIJJLI.length() != 0) {
                        FlexibleWebFragment flexibleWebFragment = this.LIZIZ;
                        if (flexibleWebFragment.LLLILZLLLI) {
                            return;
                        }
                        flexibleWebFragment.LLLILZLLLI = true;
                        Bundle arguments2 = flexibleWebFragment.getArguments();
                        C179881EBb.LIZJ(arguments2 != null ? arguments2.getString("component_key") : null, strLJIJJLI, null, true);
                    }
                }
            });
        }
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (viewOnCreateView != null) {
            HandlerHook.viewPost(viewOnCreateView, new ARunnableS23S1100000_33_I1(this, strLJIJJLI, 4));
        } else {
            viewOnCreateView = null;
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onPause() {
        super.onPause();
        onFragmentHide();
    }

    public final void onResume() {
        super.onResume();
        onFragmentShow();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }
}

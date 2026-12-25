package com.ss.android.ugc.aweme.journey.step.genderselection;

import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0Pcf;
import X.C0tW9;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.tiktok.kmp.nuj.GenderSelectionPageService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GenderSelectionFragment extends NUJComponentFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGsrHELIOSLCE3LTc/LCM2KzElJiF9DyAiLSohGyAgLCwnISoiDz0yLygpJzs=";
    public boolean LLJJL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        GenderSelectionPageService genderSelectionPageService = (GenderSelectionPageService) PluggableExtentionKt.pluggableSpi$default(GenderSelectionPageService.class, false, false, false, 14, (Object) null);
        ComposeView composeViewLIZ = genderSelectionPageService != null ? genderSelectionPageService.LIZ(requireContext(), new 0Pcf(this), new C0tW9(this)) : null;
        if (composeViewLIZ == null) {
            if (!this.LLJJL) {
                this.LLJJL = true;
                MY(Boolean.TRUE);
            }
            composeViewLIZ = new FrameLayout(requireContext());
        }
        try {
            ViewTreeLifecycleOwner.set(composeViewLIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeViewLIZ, this);
            composeViewLIZ.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeViewLIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeViewLIZ;
        }
    }
}

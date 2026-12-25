package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04jJ;
import X.05w0;
import X.0BIb;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsFormWebFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wHELIOSO2suPDw6JiA/OmE0Oio7PSd9Lio+JGEDKzYKJj0+HyAuDz0yLygpJzs=";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("arg_schema") : null;
        if (string == null) {
            string = "";
        }
        0BIb r3 = 04jJ.LIZJ(IHybridContainerService.class).BU2(requireContext(), string, this, "service_plus_audience_form", true, (Function2) null);
        ViewParent parent = r3.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 != null) {
            00fM.LJJJJZ(r3, viewGroup2);
        }
        frameLayout.addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }
}

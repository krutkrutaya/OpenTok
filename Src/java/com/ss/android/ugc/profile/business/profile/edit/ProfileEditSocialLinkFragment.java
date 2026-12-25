package com.ss.android.ugc.profile.business.profile.edit;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileEditSocialLinkFragment extends ProfileEditInputFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjHELIOSLyY/LWspLSYnZhU+Jik6JCAJLSYnGyovIC4/BCwiIgkhKSIhLCEn";
    public IProfileEditLinkAbility LLJJJJLIIL;
    public Function1<? super IProfileEditLinkAbility, Unit> LLJJL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = (getActivity() == null || viewGroup == null) ? 00fM.xe(2131565091, layoutInflater, viewGroup, false) : 01I2.LIZLLL(2131565091, getActivity(), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        tZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS359S0200000_18_I1(this, view, 60), 3);
    }

    public final void tZ() {
        Function1<? super IProfileEditLinkAbility, Unit> function1 = this.LLJJL;
        if (function1 != null) {
            function1.invoke(this.LLJJJJLIIL);
        }
    }
}

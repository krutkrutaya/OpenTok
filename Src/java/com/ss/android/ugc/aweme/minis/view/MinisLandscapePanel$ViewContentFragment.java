package com.ss.android.ugc.aweme.minis.view;

import X.02Ko;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisLandscapePanel$ViewContentFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjMlLDh9BSHELIOSwiIDwfKSsoOiwyOCAcKCE2JGEaICokCyoiPSo9PAM+KCg+LSs4";
    public View LL;
    public Function0<Unit> LLJJIJI;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        View view2 = this.LL;
        if (view2 == null) {
            view = null;
        } else {
            view = new 02Ko(layoutInflater.getContext());
            view.setFillViewport(true);
            view.addView(view2);
        }
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return view;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return view;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        Function0<Unit> function0 = this.LLJJIJI;
        this.LLJJIJI = null;
        if (function0 != null) {
            function0.invoke();
        }
    }
}

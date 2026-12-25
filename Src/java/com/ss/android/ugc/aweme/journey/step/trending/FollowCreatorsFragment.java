package com.ss.android.ugc.aweme.journey.step.trending;

import X.00fM;
import X.02AA;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.07ha;
import X.C153190t9b;
import X.EnumC153210t9d;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.AwS263S0300000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FollowCreatorsFragment extends NUJComponentFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjHELIOSs2OGs4Oyo9LCwiLmEVJykgJjgQOiAtPSAhOwM+KCg+LSs4";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563050, layoutInflater, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        ComposeView composeViewFindViewById = view.findViewById(2131368625);
        02zH r2 = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 420));
        FollowCreatorsViewModel followCreatorsViewModel = (FollowCreatorsViewModel) new ViewModelProvider(this).get(FollowCreatorsViewModel.class);
        followCreatorsViewModel.getClass();
        followCreatorsViewModel.LLJJLIIIJLLLLLLLZ = new WeakReference<>(this);
        C153190t9b.LJ(composeViewFindViewById, EnumC153210t9d.Auto, new 02AA(true, 796803817, new AwS263S0300000_24_I1(this, (FollowCreatorsFragment) followCreatorsViewModel, (FollowCreatorsViewModel) r2, (02zH<? extends 07ha>) 3)));
    }
}

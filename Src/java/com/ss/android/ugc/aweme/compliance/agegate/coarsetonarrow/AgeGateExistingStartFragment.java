package com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow;

import X.00fM;
import X.01ZY;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0dMA;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import Y.AObserverS170S0200000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateConfirmationFragment;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateDateFragment;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateMonthFragment;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateRangeFragment;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateYearFragment;
import com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AgeGateExistingStartFragment extends AgeGateBaseLowerFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpLi4nLWHELIOSsvJi4hOyA4JiEyOjcjPmESLyALKDs2DT0lOjs6JiIfPS4hPAM+KCg+LSs4";
    public 0dMA LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 427));

    public final MutableLiveData<Unit> Dq() {
        return new MutableLiveData<>();
    }

    public final LiveData<Boolean> Kl() {
        return ((AgeGateCTNViewModel) this.LLJJIJI.getValue()).LLJJIJIL;
    }

    public final MutableLiveData LY() {
        return ((AgeGateCTNViewModel) this.LLJJIJI.getValue()).LLJJIJIIJIL;
    }

    public final void VY(String str, boolean z) {
        ((AgeGateCTNViewModel) this.LLJJIJI.getValue()).LL.postValue(str);
    }

    public final 0dMA XY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402092) : null;
            this.LL = (0dMA) viewFindViewById;
        }
        return (0dMA) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564408, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
        this.LL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        final FragmentManager fragmentManagerRequireFragmentManager = requireFragmentManager();
        01ZY r3 = new 01ZY(fragmentManagerRequireFragmentManager) { // from class: X.1KkE
            public final BaseFragment[] LLJJJJ;

            {
                String str = AgeGateRangeFragment._pnsPageId;
                String str2 = AgeGateYearFragment._pnsPageId;
                String str3 = AgeGateMonthFragment._pnsPageId;
                String str4 = AgeGateDateFragment._pnsPageId;
                String str5 = AgeGateConfirmationFragment._pnsPageId;
                this.LLJJJJ = new BaseFragment[]{new AgeGateRangeFragment(), new AgeGateYearFragment(), new AgeGateMonthFragment(), new AgeGateDateFragment(), new AgeGateConfirmationFragment()};
            }

            public final int LJIJJ(Object obj) {
                return -2;
            }

            public final Fragment LJJIJIL(int i) {
                return this.LLJJJJ[i];
            }

            public final int getCount() {
                return this.LLJJJJ.length;
            }
        };
        XY().setAdapter(r3);
        XY().setOnTouchListener(new View.OnTouchListener() { // from class: X.1KkB
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        ((AgeGateCTNViewModel) this.LLJJIJI.getValue()).LLJJIJI.observe(this, new AObserverS170S0200000_36_I1(r3, this, 3));
    }
}

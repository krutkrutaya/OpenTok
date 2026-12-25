package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03yQ;
import X.0BIR;
import X.0BWm;
import X.0DMU;
import X.0DNa;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.C05w0;
import X.C0jZJ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SparkNavigationFragment extends Fragment implements C0jZJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOSAgOGs8KDY+LSs4Zzk6LTJiGj8yOi4CKDk6LyQ4ICA9DjctLiI2JjE=";
    public TuxNavBar LL;
    public SparkFragment LLJJIJI;
    public boolean LLJJJ;
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public boolean LLJJJIL = true;
    public boolean LLJJJJ = true;

    @Override // X.C0jZJ
    public final boolean Tp() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560038, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJI = new SparkFragment();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(this.LLJJIJIIJIL);
        Fragment fragment = this.LLJJIJI;
        if (fragment == null) {
            fragment = null;
        }
        Bundle bundle2 = new Bundle();
        0DNa.LIZ.getClass();
        0DMU.LIZ.getClass();
        0DMU.LIZJ(sparkContext);
        00fM.LJJIL("SparkContextContainerId", ((0BIR) sparkContext).containerId, bundle2);
        fragment.setArguments(bundle2);
        try {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            Fragment fragment2 = this.LLJJIJI;
            if (fragment2 == null) {
                fragment2 = null;
            }
            r2.LJIJI(2131373478, fragment2, (String) null);
            r2.LJIIJJI();
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        0BWm r3 = new 0BWm();
        r3.LIZLLL = true;
        0FJZ r5 = new 0K7N();
        ((0K7N) r5).LIZLLL = true;
        r5.LIZJ(new AwS510S0100000_20_I1(this, 1636));
        if (this.LLJJJ) {
            r5.LIZLLL();
            ((0K7N) r5).LIZJ = 2130775325;
            r3.LIZIZ(new 0FJZ[]{r5});
        }
        if (this.LLJJJIL) {
            r5.LIZLLL();
            ((0K7N) r5).LIZJ = 2130772948;
            r3.LJ(new 0FJZ[]{r5});
        }
        0K5o r1 = new 0K5o();
        r1.LIZJ = this.LLJJIJIL;
        r3.LIZJ = r1;
        r3.LIZLLL = this.LLJJJJ;
        View view2 = this.LL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131383291) : null;
            this.LL = (TuxNavBar) viewFindViewById;
            view2 = viewFindViewById;
        }
        ((TuxNavBar) view2).setNavActions(r3);
    }
}

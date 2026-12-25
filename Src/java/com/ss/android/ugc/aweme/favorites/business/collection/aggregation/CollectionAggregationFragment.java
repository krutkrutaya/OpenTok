package com.ss.android.ugc.aweme.favorites.business.collection.aggregation;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.05ha;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0Jjc;
import X.0K5o;
import X.0K7L;
import X.0K7N;
import X.1AVD;
import X.C030D;
import X.C030F;
import X.C0mW0;
import X.C114060mav;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListFragmentForMineProfile;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionAggregationFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlJyogO2svJiM/HELIOSLSY4ICA9ZiQrLj02LyQ4ICA9ZgYjJSM2KzElJiESLyI+LCgyPCwjJwkhKSIhLCEn";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS197S0000000_21_I1.get$arr$(42));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561959, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.setPadding(0, 05ha.LIZJ(requireContext()), 0, 0);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131362835);
        tuxNavBarFindViewById.LJIIZILJ(true);
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 1185));
        r6.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = tuxNavBarFindViewById.getContext().getString(2131848750);
        r6.LIZJ = r22;
        0K7L r3 = new 0K7L();
        r3.LIZJ = tuxNavBarFindViewById.getContext().getString(C114060mav.LIZ(2131829926, 2131829927));
        r3.LJ = true;
        r3.LIZ(new AwS511S0100000_21_I1(this, 1186));
        r6.LIZIZ(new 0FJZ[]{r3});
        tuxNavBarFindViewById.setNavActions(r6);
        C0mW0.LIZIZ("collection_hub_page");
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100582);
        tuxImmersionBarLIZLLL.LJ(2131100582);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        if (getChildFragmentManager().LJJJLIIL("aggregation_collection_list") == null) {
            CollectionListFragmentForMineProfile collectionListFragmentForMineProfile = new CollectionListFragmentForMineProfile();
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("in_aggregation_page", true);
            collectionListFragmentForMineProfile.setArguments(bundle2);
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZJ(2131362830, collectionListFragmentForMineProfile, "aggregation_collection_list");
            r1.LJIIJ();
        }
    }
}

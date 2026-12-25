package com.ss.android.ugc.aweme.compliance.business.contentpreferences.personalizedsearch;

import X.00fM;
import X.01Xl;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0t9b;
import X.0t9d;
import X.1AVD;
import X.C137430eut;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PersonalizedSearchPage extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzZiKiA9PCAiPTHELIOS8hLSMpOyo9KyA/Zz82OjYjJy4/IT8pLTw2KTcvIWEDLTc/JiEyJCw2LCsALSQ+KicDKSIp";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(72));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560886, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131367043);
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 117));
        r4.LJ(new 0FJZ[]{r2});
        tuxNavBarFindViewById.setNavActions(r4);
        ComposeView composeViewFindViewById = view.findViewById(2131367042);
        composeViewFindViewById.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeViewFindViewById, 0t9d.Auto, C137430eut.LIZ);
    }
}

package com.ss.android.ugc.aweme.ui.page;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.039I;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.OnActivityResultCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabEditPageIntroPanel extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZzHELIOS8yLyBiCiA/JCQuDCs6PBUtLioaJjE+Jh8yJiAg";
    public OnActivityResultCallback LLJJJJLIIL;
    public String LLJJJJ = "blank";
    public String LLJJJJJIL = "";
    public Function0<Unit> LLJJL = AFwS146S0000000_18_I1.get$arr$(370);

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL = true;
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 641));
        r4.LIZIZ(new 0FJZ[]{r2});
        r4.LIZLLL = false;
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(395));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewLIZLLL = activity != null ? 01I2.LIZLLL(2131559646, activity, viewGroup, false) : null;
        if (viewLIZLLL == null) {
            viewLIZLLL = 00fM.xe(2131559646, layoutInflater, viewGroup, false);
        }
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131367780);
        00fM.L7(new Aj0S633S0100000_18_I1(this, 25), viewFindViewById);
        if (039I.LIZLLL()) {
            ((ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams()).bottomMargin += 05Bb.LIZJ(04BV.LIZIZ(16));
        }
    }
}

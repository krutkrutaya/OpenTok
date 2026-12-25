package com.ss.android.ugc.aweme.poi.videopublish;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y8;
import X.030D;
import X.030F;
import X.047M;
import X.04Ct;
import X.05w0;
import X.0Jjc;
import X.0szr;
import X.0t43;
import X.12W8;
import X.1AVD;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.intro.TuxIntroFragment;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.poi.BasePage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiPublishGpsEducationFragment extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGElISEpJj8mHELIOSKiklOid9GColGToxJCw/IQgjOwAoPCwyPCwjJwkhKSIhLCEn";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564800, layoutInflater, viewGroup, false);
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

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        047M.LJIIZILJ("system_location_educational_page_show", 02y8.LJ(new Pair("enter_from", "gps_educational_page")));
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZLLL.LJ(2131099676);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null) {
            12W8 r5 = new 12W8();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968677;
            r5.LIZ = r1.LIZ(context);
            r5.LIZLLL = 1;
            r5.LJ = context.getString(2131829299);
            r5.LJ(new 0szr[]{new 0szr(2130774453, context.getString(2131829296), context.getString(2131829292), 04Ct.LIZJ(2131100666, context)), new 0szr(2130775285, context.getString(2131829297), context.getString(2131829293), 04Ct.LIZJ(2131100666, context)), new 0szr(2130774083, context.getString(2131829298), context.getString(2131829294), 04Ct.LIZJ(2131100666, context))});
            r5.LJIILLIIL = false;
            r5.LJI(context.getString(2131829295), new AwS539S0100000_18_I1(this, 233));
            TuxIntroFragment tuxIntroFragmentLIZ = r5.LIZ();
            if (tuxIntroFragmentLIZ != null) {
                00H0 r12 = getParentFragmentManager().LJIIJ();
                r12.LIZIZ(2131371836, tuxIntroFragmentLIZ);
                r12.LJIIJ();
            }
        }
    }
}

package com.ss.android.ugc.aweme.notification.aggregate;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0BWm;
import X.0BhR;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinInviteListFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8JmHELIOSstLighLSItPSp9CjAgJSonISsFJzk6PCAAIDwnDjctLiI2JjE=";
    public TuxNavBar LLJJJJ;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(235));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(236));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559419, layoutInflater, viewGroup, false);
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
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("aggregate_page_title")) == null) {
            string = getString(2131829031);
        }
        View view2 = getView();
        if (view2 != null) {
            view2.setFitsSystemWindows(true);
        }
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131396733) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById;
        }
        0BWm r6 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772948;
        r3.LIZLLL = true;
        r3.LIZJ(new AwS508S0100000_18_I1(this, 877));
        r6.LJ(new 0FJZ[]{r3});
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r6.LIZJ = r0;
        ((TuxNavBar) viewFindViewById).setNavActions(r6);
        View viewFindViewById2 = this.LLJJJJ;
        if (viewFindViewById2 == null) {
            View view4 = getView();
            viewFindViewById2 = view4 != null ? view4.findViewById(2131396733) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById2;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById2;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(0BhR.LIZ(2131100584));
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 216), 3);
    }
}

package com.ss.android.ugc.aweme.story.userpanel.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zz;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class StoryUserListPanelAssem extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZjA/LDHELIOS0jKSspJWEmIWsfPSAhMRA/LD0fITY4GS49LSkNOjw2JQ==";
    public final 07UB LLJJJJ;

    public StoryUserListPanelAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(317);
        this.LLJJJJ = new 07UB(02zz.LIZ(StoryUserListViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public final 0BWm gf() {
        String string;
        Bundle arguments;
        String string2;
        Context context = getContext();
        String string3 = (context == null || (arguments = getArguments()) == null || (string2 = arguments.getString("panel_type")) == null || string2.hashCode() != 950345194 || !string2.equals("mention")) ? "" : context.getString(2131853135);
        0BWm r6 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = string3;
        r6.LIZJ = r0;
        r6.LIZLLL = false;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("panel_type")) == null) {
            string = "mention";
        }
        if (Intrinsics.LJI(string, "mention")) {
            0FJZ[] r3 = new 0FJZ[1];
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775325;
            Context context2 = getContext();
            r2.LJIIIIZZ = context2 != null ? context2.getString(2131829841) : null;
            r2.LIZJ(new AwS508S0100000_18_I1(this, 878));
            r3[0] = r2;
            r6.LIZIZ(r3);
        }
        return r6;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566474, layoutInflater, viewGroup, false);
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
        String string;
        String string2;
        String string3;
        String string4;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (string4 = arguments.getString("aweme_id")) != null) {
            ((StoryUserListViewModel) this.LLJJJJ.getValue()).LL = string4;
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string3 = arguments2.getString("group_id")) != null) {
            ((StoryUserListViewModel) this.LLJJJJ.getValue()).LLJJIJI = string3;
        }
        Bundle arguments3 = getArguments();
        if (arguments3 != null && (string2 = arguments3.getString("et_enter_position")) != null) {
            ((StoryUserListViewModel) this.LLJJJJ.getValue()).LLJJIJIIJIL = string2;
        }
        Bundle arguments4 = getArguments();
        if (arguments4 != null && arguments4.getString("panel_type") != null) {
            this.LLJJJJ.getValue();
        }
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string = arguments5.getString("panel_type")) == null) {
            string = "mention";
        }
        04o0.LIZ(this, false, (04qa) null, new AwS102S1100000_18_I1(this, string, 2), 3);
    }
}

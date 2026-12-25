package com.ss.android.ugc.aweme.story.archive;

import X.02LM;
import X.02nn;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.04TG;
import X.04Vo;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05dl;
import X.05w0;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07co;
import X.07w4;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryArchiveFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qHELIOSZiQ+Kic6PiBiGjs8OjwNOyw7ITMpDz0yLygpJzs=";
    public TuxNavBar LLJJJJ;
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS193S0000000_18_I1.get$arr$(339), "enter_from", String.class);
    public final 07UB LLJJJJLIIL;

    public StoryArchiveFragment() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(310);
        this.LLJJJJLIIL = new 07UB(02zz.LIZ(StoryArchListViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(340));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZJ = 04Vo.LIZIZ.LJIILL().LIZJ(viewGroup != null ? viewGroup.getContext() : null, layoutInflater, 2131566399, viewGroup, false);
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroyView() {
        05dl.LIZLLL(this);
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    @04TG
    public final void onPrivateModelEvent(07co r4) {
        Aweme aweme = r4.LIZIZ;
        if (aweme == null || aweme.getIsTikTokStory() || aweme.getAid() == null) {
            return;
        }
        BaseDetailShareVM baseDetailShareVM = (BaseDetailShareVM) this.LLJJJJLIIL.getValue();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        baseDetailShareVM.Ka3(aid);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context == null || (string = context.getString(2131853248)) == null) {
            string = "Stories archive";
        }
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById;
        }
        0BWm r5 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772948;
        r3.LIZLLL = true;
        r3.LIZJ(new AwS508S0100000_18_I1(this, 1277));
        r5.LJ(new 0FJZ[]{r3});
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r5.LIZJ = r0;
        ((TuxNavBar) viewFindViewById).setNavActions(r5);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 294), 3);
        05dl.LIZJ(this);
    }
}

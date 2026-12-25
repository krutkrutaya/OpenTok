package com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05hh;
import X.05w0;
import X.06D5;
import X.06nX;
import X.06vo;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0hm1;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C09MM;
import X.C0lNT;
import X.InterfaceC002102zm;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.data.LiveModeratorListViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveReplayModeratorFragment extends BaseFragment implements 0Nqr {
    public static final C0lNT LLJJL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyohLTUgHELIOSMGEgLTE4ICE0ZigjLSohKTEjO2EmIWsAIDk2GiA8JS4qBSooLD0yPCo+Dz0yLygpJzs=";
    public C032S LLJJJJ;
    public 05hh LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0lNT] */
    static {
        C002802zt c002802zt = new C002802zt(LiveReplayModeratorFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
        LLJJL = new Object() { // from class: X.0lNT
        };
    }

    public LiveReplayModeratorFragment() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(LiveModeratorListViewModel.class);
        this.LLJJJJLIIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
    }

    public final 05hh RY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398236) : null;
            this.LLJJJJJIL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final LiveModeratorListViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJLIIIJLLLLLLLZ;
        return assemVMLazy.LIZ();
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131846310);
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 167));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563580, layoutInflater, viewGroup, false);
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
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AssemViewModel.asyncSubscribe$default(SY(), 0hm1.LL, this, (06D5) null, new AwS542S0100000_21_I1(this, 653), new AwS511S0100000_21_I1(this, 1144), new AwS542S0100000_21_I1(this, 654), 4, (Object) null);
        Object objFindViewById = this.LLJJJJ;
        if (objFindViewById == null) {
            View view2 = getView();
            objFindViewById = view2 != null ? view2.findViewById(2131387395) : null;
            this.LLJJJJ = (C032S) objFindViewById;
        }
        C032S c032s = (C032S) objFindViewById;
        if (c032s != null) {
            c032s.LJIL(LiveModeratorCell.class);
            C09MM c09mm = new C09MM();
            c09mm.LIZJ = true;
            c032s.setListConfig(c09mm);
            SY().setListState(c032s.getState());
            c032s.LJIJI(SY().getConfig());
        }
    }
}

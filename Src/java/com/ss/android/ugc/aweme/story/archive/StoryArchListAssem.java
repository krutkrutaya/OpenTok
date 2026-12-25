package com.ss.android.ugc.aweme.story.archive;

import X.00Ho;
import X.00IB;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.034P;
import X.03e4;
import X.03nh;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.080H;
import X.09MM;
import X.0AEL;
import X.0Avj;
import X.0K9x;
import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryArchListAssem extends UIListContentAssem<StoryArchListViewModel> implements 034P {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 474));
    public final 07UB LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public StoryArchListAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(309);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(StoryArchListViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 475), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 476));
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 473));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 472));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = true;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final AssemListViewModel Xs() {
        return (AssemListViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final 05hh Ys() {
        return (05hh) this.LLJJIJIL.getValue();
    }

    public final void bt(0K9x r4) {
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show status: ");
        sbLIZ.append(Intrinsics.LJI(r4, this.LLJJJ.getValue()) ? "error" : "empty");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LIZ("StoryArchListAssem", strLIZIZ);
        00fM.LLD(8, Ts());
        00fM.LLLZI(Ys(), 0);
        Ys().setStatus(r4);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        GridLayoutManager gridLayoutManager;
        GridLayoutManager layoutManager = Ts().getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        gridLayoutManager.LJIJ(03nh.LIZIZ.LJ().LJ().LLIIJI(3, 0));
    }

    public final void onViewCreated(View view) {
        Ys().LJ();
        Ts().LJIL(new Class[]{StoryArchListCell.class});
        Ts().setItemAnimator((00IB) null);
        032S r4 = Ts();
        final GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 03nh.LIZIZ.LJ().LJ().LLIIJI(3, 0));
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0f0L
            public final int LJFF(int i) {
                int headerCount = this.LJ.Ts().getHeaderCount();
                List listLJII = this.LJ.Ts().getState().LJII();
                if (i >= headerCount && i < headerCount + ((ArrayList) listLJII).size()) {
                    return 1;
                }
                return gridLayoutManager.LLJJIJI;
            }
        };
        r4.setLayoutManager(gridLayoutManager);
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.0f0O
            public final Object get(Object obj) {
                C0f0Q c0f0Q = (C0f0Q) obj;
                c0f0Q.getClass();
                return 0K4U.LIZ(c0f0Q);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 157), 6);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.0f0M
            public final Object get(Object obj) {
                C0f0Q c0f0Q = (C0f0Q) obj;
                c0f0Q.getClass();
                return 0K4U.LIZLLL(c0f0Q);
            }
        }, (06D5) null, new AwS539S0100000_18_I1(this, 291), (Function0) null, (Function1) null, 26, (Object) null);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.0f0N
            public final Object get(Object obj) {
                C0f0Q c0f0Q = (C0f0Q) obj;
                c0f0Q.getClass();
                return 0K4U.LIZJ(c0f0Q);
            }
        }, (06D5) null, new AwS539S0100000_18_I1(this, 292), (Function0) null, (Function1) null, 26, (Object) null);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            080H.LIZ(r0.hashCode(), this);
        }
    }
}

package com.ss.android.ugc.aweme.poi.detail.post.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0dnD;
import X.C112H;
import X.C118R;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageHeaderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C112H.class, "PoiPostPageHierarchyData"));
    public final AssemVMLazy LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(PoiPostPageHeaderAssem.class, "collectVm", "getCollectVm()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PoiPostPageHeaderAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiCollectStatusViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 537));
    }

    public final C118R Ts() {
        return (C118R) this.LLJJJIL.getValue();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (this.LLJJJ) {
            Ts().LJFF();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131386603);
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 538));
        r5.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = view.getContext().getString(2131865143);
        r5.LIZJ = r22;
        if (0dnD.LIZ()) {
            C118R c118rTs = Ts();
            0K7N r23 = new 0K7N();
            c118rTs.LIZ(r23, Ts().LIZIZ());
            r23.LIZLLL = true;
            ((0FJZ) r23).LIZIZ = "poi_nav_bar_save_action";
            r23.LIZJ(new AwS518S0100000_28_I1(this, 1525));
            r5.LIZIZ(new 0FJZ[]{r23});
        }
        tuxNavBarFindViewById.setNavActions(r5);
        this.LLJJIJIL = tuxNavBarFindViewById;
        if (!0dnD.LIZ() || this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        Ts().LJ = new AwS549S0100000_28_I1(this, 613);
        Ts().LJ();
        Ts().LIZJ();
    }
}

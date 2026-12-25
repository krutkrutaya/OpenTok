package com.ss.android.ugc.aweme.mix.choose;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.C150080hBh;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.net.h;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS421S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PlaylistChoosePanelStatusViewAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C150080hBh.class, (String) null));
    public boolean LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public h LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(PlaylistChoosePanelStatusViewAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public PlaylistChoosePanelStatusViewAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlaylistChoosePanelViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 340));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05hh r0 = (05hh) view;
        this.LLJJIJIL = r0;
        Integer numLIZJ = 04Ct.LIZJ(2131099682, r0.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            05hh r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.setBackgroundColor(iIntValue);
            }
        }
        06Kz.LJIIIZ(this, this.LLJJJIL.LIZ(), new 02zt() { // from class: X.0hhm
            public final Object get(Object obj) {
                return ((C149420hAd) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS421S0200000_19_I1(this, view, 3), 6);
    }
}

package com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn;

import X.02zz;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TakoRecallVideoListAssem extends TakoDoubleColumnVideoListAssem<TakoRecallVideoListVM> {
    public final 07UB LLJJIJIL;

    public TakoRecallVideoListAssem() {
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(269);
        this.LLJJIJIL = new 07UB(02zz.LIZ(TakoRecallVideoListVM.class), aFwS157S0000000_27_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS530S0100000_40_I1((03e4) this, 857), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final AssemListViewModel Xs() {
        return (AssemListViewModel) this.LLJJIJIL.getValue();
    }
}

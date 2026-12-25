package com.ss.android.ugc.aweme.feed.assem.earlyfeedback;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.084X;
import X.0Ufg;
import X.1T2c;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EarlyFeedbackVM extends AssemViewModel<0Ufg> {
    public long LLJJIJI;
    public final 02zH LL = 02zF.LIZJ(new 1T2c());
    public long LLJJIJIIJIL = System.currentTimeMillis();

    public final void Ka3() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJIJI += jCurrentTimeMillis - this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = jCurrentTimeMillis;
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 0Ufg((084X) null);
    }
}

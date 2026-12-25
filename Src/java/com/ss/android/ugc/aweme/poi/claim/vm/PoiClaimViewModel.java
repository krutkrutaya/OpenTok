package com.ss.android.ugc.aweme.poi.claim.vm;

import X.02y4;
import X.06Kn;
import X.C14410126e;
import X.C14414126i;
import X.C14415126j;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimViewModel extends AssemViewModel<C14415126j> {
    public C14414126i LL;
    public final C14410126e LLJJIJI = new C14410126e(this);

    public final void Ka3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyPageChange currentPageState:");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append(", newPageState:");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        02y4.LIZIZ(sbLIZ);
        setState(new AwS549S0100000_28_I1(this, 114));
    }

    public final 06Kn defaultState() {
        return new C14415126j(null);
    }
}

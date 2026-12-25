package com.ss.android.ugc.aweme.explore.vm;

import X.038Y;
import X.0Xte;
import X.C191191Lro;
import X.C191401LsH;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFeedImpressionManager extends AssemViewModel<0Xte> {
    public final C191401LsH LL = new C191191Lro() { // from class: X.1LsH
        @Override // X.C191191Lro
        public final void LIZ(String str, C191301Lrz c191301Lrz) {
            if (03SI.LJJJJJL(str, this.LIZ)) {
                super.LIZ(str, c191301Lrz);
            }
        }
    };
    public final C191401LsH LLJJIJI = new C191191Lro() { // from class: X.1LsH
        @Override // X.C191191Lro
        public final void LIZ(String str, C191301Lrz c191301Lrz) {
            if (03SI.LJJJJJL(str, this.LIZ)) {
                super.LIZ(str, c191301Lrz);
            }
        }
    };
    public final C191191Lro LLJJIJIIJIL = new C191191Lro();

    public static void Ka3(ExploreFeedImpressionManager exploreFeedImpressionManager, boolean z, boolean z2, 038Y r4, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) == 0 && z2) {
            exploreFeedImpressionManager.LLJJIJI.LIZIZ(r4);
        } else if (z) {
            exploreFeedImpressionManager.LL.LIZIZ(r4);
        } else {
            exploreFeedImpressionManager.LLJJIJIIJIL.LIZIZ(r4);
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0Xte(0);
    }
}

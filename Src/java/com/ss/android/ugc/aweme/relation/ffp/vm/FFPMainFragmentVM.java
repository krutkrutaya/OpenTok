package com.ss.android.ugc.aweme.relation.ffp.vm;

import X.02y4;
import X.039j;
import X.03Sb;
import X.06BL;
import X.06Kn;
import X.C271581BYy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FFPMainFragmentVM extends AssemViewModel<C271581BYy> {
    public final void Ka3(039j r3) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show ");
        sbLIZ.append(r3.LIZJ());
        sbLIZ.append('!');
        06BL.LJI("[ffp]_main", 02y4.LIZIZ(sbLIZ));
        setStateImmediate(new AwS553S0100000_32_I1(r3, 638));
    }

    public final 06Kn defaultState() {
        return new C271581BYy(0);
    }
}

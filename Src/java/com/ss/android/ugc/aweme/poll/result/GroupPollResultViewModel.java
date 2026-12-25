package com.ss.android.ugc.aweme.poll.result;

import X.02zH;
import X.0305;
import X.03FD;
import X.055q;
import X.068V;
import X.06Kn;
import X.07QX;
import X.08ur;
import X.0esT;
import X.C259911GhV;
import X.C259981Ghc;
import X.C260021Ghg;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GroupPollResultViewModel extends AssemViewModel<C259981Ghc> {
    public final 055q LL = new 055q(true, new 08ur(this, 0esT.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS524S0100000_34_I1(this, 916));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS524S0100000_34_I1(this, 915));

    public final void Ka3(0esT r12) {
        List<C260021Ghg> list = r12.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C260021Ghg c260021Ghg : list) {
            arrayList.add(new C259911GhV(c260021Ghg.LIZ, c260021Ghg.LIZIZ, c260021Ghg.LIZJ, 03FD.INSTANCE, false, null, 240));
        }
        setState(new AwS555S0100000_34_I1(arrayList, (List<? extends 07QX>) 334));
    }

    public final 06Kn defaultState() {
        return new C259981Ghc(0);
    }
}

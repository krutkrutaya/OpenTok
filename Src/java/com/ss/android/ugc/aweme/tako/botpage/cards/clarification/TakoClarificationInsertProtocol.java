package com.ss.android.ugc.aweme.tako.botpage.cards.clarification;

import X.0303;
import X.05qG;
import X.C2591610qP;
import X.C2608410t7;
import X.C2608710tA;
import X.C2609610tJ;
import X.InterfaceC2608910tC;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardPostProcessProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.List;
import java.util.ListIterator;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoClarificationInsertProtocol implements ITakoCardPostProcessProtocol {
    public final boolean LL = true;

    public final List<InterfaceC2608910tC> YM0(List<? extends InterfaceC2608910tC> list, C2608710tA c2608710tA) {
        InterfaceC2608910tC interfaceC2608910tCPrevious;
        C2609610tJ c2609610tJ;
        List list2;
        ListIterator<? extends InterfaceC2608910tC> listIterator = list.listIterator(list.size());
        do {
            interfaceC2608910tCPrevious = null;
            if (!listIterator.hasPrevious()) {
                break;
            }
            interfaceC2608910tCPrevious = listIterator.previous();
        } while (!(interfaceC2608910tCPrevious instanceof C2609610tJ));
        05qG r3 = 0303.LIZIZ();
        for (InterfaceC2608910tC interfaceC2608910tC : list) {
            if ((interfaceC2608910tC instanceof C2609610tJ) && (c2609610tJ = (C2609610tJ) interfaceC2608910tC) != null) {
                c2609610tJ.LLJJIJI.LJ = c2609610tJ == interfaceC2608910tCPrevious;
                TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
                if (takoMixFeedLJIIIZ != null && (list2 = takoMixFeedLJIIIZ.clarificationQuestion) != null && !list2.isEmpty() && ((c2608710tA == null || !c2608710tA.LJI) && C2591610qP.LIZ("clarification", "tako_clarification_insert"))) {
                    r3.add(new C2608410t7(c2609610tJ));
                }
            }
            r3.add(interfaceC2608910tC);
        }
        return 0303.LIZ(r3);
    }

    public final boolean zH0() {
        return this.LL;
    }
}

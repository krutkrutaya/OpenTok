package com.ss.android.ugc.aweme.tako.botpage.cards.multianswer;

import X.19ta;
import X.C2608710tA;
import X.C2608810tB;
import X.C2609610tJ;
import X.InterfaceC2608910tC;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardPostProcessProtocol;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMultiAnswerTabInsertProtocol implements ITakoCardPostProcessProtocol {
    public final boolean LL = true;

    public final List<InterfaceC2608910tC> YM0(List<? extends InterfaceC2608910tC> list, C2608710tA c2608710tA) {
        ArrayList arrayList = new ArrayList();
        for (InterfaceC2608910tC interfaceC2608910tC : list) {
            C2609610tJ c2609610tJ = interfaceC2608910tC instanceof C2609610tJ ? (C2609610tJ) interfaceC2608910tC : null;
            if ((c2608710tA == null || !c2608710tA.LJI) && c2609610tJ != null && !19ta.LJIIIZ(c2609610tJ.LLJJIJIIJIL) && c2609610tJ.LLJJIJIIJIL.LJIIIZ) {
                arrayList.add(new C2608810tB(c2609610tJ));
            }
            arrayList.add(interfaceC2608910tC);
        }
        return arrayList;
    }

    public final boolean zH0() {
        return this.LL;
    }
}

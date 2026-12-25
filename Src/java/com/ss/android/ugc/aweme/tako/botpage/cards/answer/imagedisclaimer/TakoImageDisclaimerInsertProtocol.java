package com.ss.android.ugc.aweme.tako.botpage.cards.answer.imagedisclaimer;

import X.C2608710tA;
import X.C2609610tJ;
import X.C2610110tO;
import X.C2610310tQ;
import X.InterfaceC2608910tC;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardPostProcessProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoImageDisclaimerInsertProtocol implements ITakoCardPostProcessProtocol {
    public final boolean LL = true;

    public final List<InterfaceC2608910tC> YM0(List<? extends InterfaceC2608910tC> list, C2608710tA c2608710tA) {
        C2609610tJ c2609610tJ;
        Message message;
        ArrayList arrayList = new ArrayList();
        for (InterfaceC2608910tC interfaceC2608910tC : list) {
            if ((c2608710tA == null || !c2608710tA.LJI) && (interfaceC2608910tC instanceof C2609610tJ) && (c2609610tJ = (C2609610tJ) interfaceC2608910tC) != null && (message = c2609610tJ.LLJJIJIIJIL) != null && C2610310tQ.LIZ(message) != null) {
                arrayList.add(new C2610110tO((C2609610tJ) interfaceC2608910tC));
            }
            arrayList.add(interfaceC2608910tC);
        }
        return arrayList;
    }

    public final boolean zH0() {
        return this.LL;
    }
}

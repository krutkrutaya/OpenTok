package com.ss.android.ugc.aweme.tako.botpage.cards.answer.loading;

import X.039i;
import X.03dv;
import X.07QX;
import X.19ta;
import X.AbstractC2619710uw;
import X.C2609610tJ;
import X.C2614010u1;
import X.C2614210u3;
import X.C2624910vm;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoServerCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerLoadingCardProtocol implements ITakoServerCardProtocol {
    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2624910vm((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        if (!(!19ta.LJIILLIIL(c2609610tJ.LLJJIJIIJIL))) {
            return false;
        }
        Message message = c2609610tJ.LLJJIJIIJIL;
        int i = message.msgType;
        return (i == 2 || i == 5 || i == -6000) && 19ta.LJIIL(message);
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoAnswerLoadingCell.class;
    }
}

package com.ss.android.ugc.aweme.tako.botpage.cards.send.text;

import X.039i;
import X.03dv;
import X.07QX;
import X.19ta;
import X.AbstractC2619710uw;
import X.C2609610tJ;
import X.C2614010u1;
import X.C2614210u3;
import X.C2615010uB;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoServerCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoSendTextCardProtocol implements ITakoServerCardProtocol {
    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2615010uB((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMediaSendCard takoMediaSendCard;
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        if (!19ta.LJIILLIIL(c2609610tJ.LLJJIJIIJIL)) {
            Message message = c2609610tJ.LLJJIJIIJIL;
            if (message.msgType == 1 && message.sender.isSelf && ((takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (takoMediaSendCard = takoMixFeedLJIIIZ.mediaSendCard) == null || !takoMediaSendCard.LIZ())) {
                return true;
            }
        }
        return false;
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoSendTextCell.class;
    }
}

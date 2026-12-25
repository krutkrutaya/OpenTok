package com.ss.android.ugc.aweme.tako.botpage.cards.carry.search;

import X.039i;
import X.03dv;
import X.07QX;
import X.0JRs;
import X.19pg;
import X.19ta;
import X.AbstractC2619710uw;
import X.C2575210nl;
import X.C2609610tJ;
import X.C2613910u0;
import X.C2614010u1;
import X.C2614310u4;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCarrySearchAnswerCardProtocol implements ITakoAnswerCarryCardProtocol {
    public final C2614310u4 LL = 19pg.LIZ;

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol
    public final boolean Je(C2609610tJ c2609610tJ) {
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 201) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ2 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ2 != null && takoMixFeedLJIIIZ2.cardType == 200) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ3 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ3 != null && takoMixFeedLJIIIZ3.cardType == 202) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ4 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ4 != null && takoMixFeedLJIIIZ4.cardType == 203) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ5 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ5 != null && takoMixFeedLJIIIZ5.cardType == 43) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ6 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        return takoMixFeedLJIIIZ6 != null && takoMixFeedLJIIIZ6.cardType == 33;
    }

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2575210nl((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return this.LL;
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        TakoMixFeed takoMixFeedLJIIIZ;
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        if (!C2613910u0.LIZ(this, c2609610tJ)) {
            0JRs.LIZ.getClass();
            if (!0JRs.LIZ()) {
                return false;
            }
            Message message = c2609610tJ.LLJJIJIIJIL;
            if (message.msgType != 2 || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != 201) {
                return false;
            }
            Message message2 = c2609610tJ.LLJJIJIIJIL;
            if (message2.sender.isSelf || 19ta.LJIILLIIL(message2)) {
                return false;
            }
        }
        return true;
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoCarrySearchAnswerCell.class;
    }
}

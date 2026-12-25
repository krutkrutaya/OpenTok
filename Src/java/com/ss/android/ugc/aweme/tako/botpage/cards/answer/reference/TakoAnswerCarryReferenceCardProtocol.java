package com.ss.android.ugc.aweme.tako.botpage.cards.answer.reference;

import X.039i;
import X.03dv;
import X.07QX;
import X.19pg;
import X.AbstractC2619710uw;
import X.C2607510sy;
import X.C2609610tJ;
import X.C2613910u0;
import X.C2614010u1;
import X.C2614310u4;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerCarryReferenceCardProtocol implements ITakoAnswerCarryCardProtocol {
    public final C2614310u4 LL = 19pg.LIZ;

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol
    public final boolean Je(C2609610tJ c2609610tJ) {
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        return takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 50;
    }

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2607510sy((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return this.LL;
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        return C2613910u0.LIZ(this, (C2609610tJ) interfaceC2608910tC);
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoAnswerReferenceCell.class;
    }
}

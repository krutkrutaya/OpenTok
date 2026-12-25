package com.ss.android.ugc.aweme.tako.botpage.cards.sug;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2609910tM;
import X.C2614210u3;
import X.C2614610u7;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoSugCardProtocol implements ITakoCardProtocol<C2609910tM> {
    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2614610u7((C2609910tM) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609910tM> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2609910tM> getDataType() {
        return 02zz.LIZ(C2609910tM.class);
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        TakoSug takoSug = ((C2609910tM) interfaceC2608910tC).LLJJIJI;
        return (takoSug.lynxData != null || takoSug.LJIIJJI || takoSug.LJIIL) ? false : true;
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoSugListCardCell.class;
    }
}

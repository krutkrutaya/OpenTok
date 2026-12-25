package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.retry;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.C1m6N;
import X.C359821m7p;
import X.C359831m7q;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentAnswerRetryCardProtocol implements ICommerceAgentCardProtocol<C359831m7q> {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 07QX g03(C1m6N c1m6N) {
        C359831m7q c359831m7q = (C359831m7q) c1m6N;
        return new C359821m7p(c359831m7q.LIZIZ, c359831m7q.LIZJ, c359831m7q.LIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 039i<C359831m7q> getDataType() {
        return 02zz.LIZ(C359831m7q.class);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final boolean l40(C1m6N c1m6N) {
        Integer num = ((C359831m7q) c1m6N).LIZ;
        return num != null && num.intValue() == -2000;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return CommerceAgentAnswerRetryCell.class;
    }
}

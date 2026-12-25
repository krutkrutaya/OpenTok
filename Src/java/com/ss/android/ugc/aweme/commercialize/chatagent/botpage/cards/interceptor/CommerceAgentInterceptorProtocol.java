package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.interceptor;

import X.039i;
import X.03dv;
import X.07QX;
import X.C1m1s;
import X.C1m6N;
import X.C1m80;
import X.C359671m7a;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentServerCardProtocol;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentInterceptorProtocol implements ICommerceAgentServerCardProtocol {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 07QX g03(C1m6N c1m6N) {
        C359671m7a c359671m7a = (C359671m7a) c1m6N;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = c359671m7a.LIZJ.LIZIZ();
        String str = commerceAgentMixFeedLIZIZ != null ? commerceAgentMixFeedLIZIZ.text : null;
        Message message = c359671m7a.LIZJ;
        return new C1m80(str, c359671m7a, message.uuid, message.subSessionId, message.actionId, message.botId);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 039i<C359671m7a> getDataType() {
        return C1m1s.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final boolean l40(C1m6N c1m6N) {
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ2;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ3;
        C359671m7a c359671m7a = (C359671m7a) c1m6N;
        if (!C1m1s.LIZIZ(c359671m7a)) {
            return false;
        }
        Message message = c359671m7a.LIZJ;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ4 = message.LIZIZ();
        return (commerceAgentMixFeedLIZIZ4 != null && commerceAgentMixFeedLIZIZ4.cardType == 1001) || ((commerceAgentMixFeedLIZIZ = message.LIZIZ()) != null && commerceAgentMixFeedLIZIZ.cardType == 1002) || (((commerceAgentMixFeedLIZIZ2 = message.LIZIZ()) != null && commerceAgentMixFeedLIZIZ2.cardType == 1003) || ((commerceAgentMixFeedLIZIZ3 = message.LIZIZ()) != null && commerceAgentMixFeedLIZIZ3.cardType == 1012));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return CommerceAgentInterceptorCell.class;
    }
}

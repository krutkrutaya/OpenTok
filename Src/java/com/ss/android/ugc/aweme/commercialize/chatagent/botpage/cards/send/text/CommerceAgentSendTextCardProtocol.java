package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.send.text;

import X.039i;
import X.03dv;
import X.07QX;
import X.C1m1s;
import X.C1m6N;
import X.C1m81;
import X.C359671m7a;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentServerCardProtocol;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessageSender;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentSendTextCardProtocol implements ICommerceAgentServerCardProtocol {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 07QX g03(C1m6N c1m6N) {
        return new C1m81((C359671m7a) c1m6N);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 039i<C359671m7a> getDataType() {
        return C1m1s.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final boolean l40(C1m6N c1m6N) {
        MessageSender messageSender;
        C359671m7a c359671m7a = (C359671m7a) c1m6N;
        if (!C1m1s.LIZIZ(c359671m7a)) {
            return false;
        }
        Message message = c359671m7a.LIZJ;
        return message.msgType == 1 && (messageSender = message.sender) != null && messageSender.isSelf;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return CommerceAgentSendTextCell.class;
    }
}

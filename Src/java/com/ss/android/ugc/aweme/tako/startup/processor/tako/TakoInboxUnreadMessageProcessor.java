package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.03Tx;
import X.0JSh;
import X.C19wB;
import X.C2347619ri;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInboxUnreadMessageProcessor implements ITakoNormalProcessorProtocol {
    public final int LL = 81;

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        TakoSubConversationData takoSubConversationData = takoEnterParams.subConversationData;
        if (takoSubConversationData == null || !03Tx.LIZ(takoSubConversationData.unReadMsgId)) {
            return false;
        }
        if (!takoSubConversationData.isPush()) {
            return true;
        }
        String str = takoSubConversationData.unReadMsgId;
        if (str == null) {
            str = "";
        }
        Message messageNM0 = iMessageAbility.nM0(str);
        if (messageNM0 == null) {
            return true;
        }
        iMessageAbility.Yu2(messageNM0);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        0JSh.LIZ.getClass();
        if (!0JSh.LIZ()) {
            return false;
        }
        String str = takoEnterParams.enterFrom;
        if (str == null) {
            str = "";
        }
        return Intrinsics.LJI(str, "notification_page_tikbot");
    }
}

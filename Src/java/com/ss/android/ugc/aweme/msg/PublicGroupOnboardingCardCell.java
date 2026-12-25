package com.ss.android.ugc.aweme.msg;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0dv3;
import X.0uIu;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PublicGroupOnboardingCardCell extends AssemPowerCell<PublicGroupOnboardingCardAssem, 0dv3> {
    public final ReusedUISlotAssem g6() {
        return new PublicGroupOnboardingCardAssem();
    }

    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        PublicGroupOnboardingCardAssem publicGroupOnboardingCardAssemKJ0 = KJ0();
        if (publicGroupOnboardingCardAssemKJ0.LLJLLL.LIZJ != null) {
            SessionInfo sessionInfoMt = publicGroupOnboardingCardAssemKJ0.mt();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIu("ttsocial_chat_guide_card_show", "group_onboarding_card", sessionInfoMt != null ? sessionInfoMt.getConversationId() : null, (String) null, publicGroupOnboardingCardAssemKJ0.LLJLLL.LIZ(), (03z4) null), 3);
        }
    }
}

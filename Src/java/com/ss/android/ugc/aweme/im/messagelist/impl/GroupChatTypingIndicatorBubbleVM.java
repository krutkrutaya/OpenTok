package com.ss.android.ugc.aweme.im.messagelist.impl;

import X.03FD;
import X.03gi;
import X.03gj;
import X.06Kn;
import X.0M7P;
import X.C198590uup;
import X.C233620wOk;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatTypingIndicatorBubbleVM extends AssemViewModel<06Kn> {
    public final ChatRoomFakeMsgOperatorAbility LL;
    public final SessionInfo LLJJIJI;
    public 0M7P LLJJIJIIJIL;
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public final 03gj LLJJJ;
    public final 03gj LLJJJIL;
    public List<C198590uup> LLJJJJ;

    public GroupChatTypingIndicatorBubbleVM(SessionInfo sessionInfo, ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility) {
        this.LL = chatRoomFakeMsgOperatorAbility;
        this.LLJJIJI = sessionInfo;
        03gj r0 = 03gi.LIZ(03FD.INSTANCE);
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
    }

    public final 06Kn defaultState() {
        return new C233620wOk(6);
    }
}

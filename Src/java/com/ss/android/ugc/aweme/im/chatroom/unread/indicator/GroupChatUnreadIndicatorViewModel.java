package com.ss.android.ugc.aweme.im.chatroom.unread.indicator;

import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.0LgQ;
import X.C199870uwt;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatUnreadIndicatorViewModel extends UnreadIndicatorVM {
    public final MessageListScrollAbility LLJJIJIIJIL;
    public final ChatCommonViewModel LLJJIJIL;

    public GroupChatUnreadIndicatorViewModel(ChatCommonViewModel chatCommonViewModel, MessageListScrollAbility messageListScrollAbility) {
        this.LLJJIJIIJIL = messageListScrollAbility;
        this.LLJJIJIL = chatCommonViewModel;
    }

    public final 0LgQ Ka3() {
        return new 0LgQ(0);
    }

    public final void Na3(int i, long j, String str) {
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C199870uwt(this, i, new ArrayList(), str, j, null), 2);
    }

    public final /* bridge */ /* synthetic */ 06Kn defaultState() {
        return Ka3();
    }
}

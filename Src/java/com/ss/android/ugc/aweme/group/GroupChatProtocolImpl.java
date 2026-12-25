package com.ss.android.ugc.aweme.group;

import android.content.Intent;
import com.ss.android.ugc.aweme.GroupChatProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatProtocolImpl implements GroupChatProtocol {
    public final GroupChatVM LL;

    public GroupChatProtocolImpl(GroupChatVM groupChatVM) {
        this.LL = groupChatVM;
    }

    @Override // com.ss.android.ugc.aweme.GroupChatProtocol
    public final void onActivityResult(int i, int i2, Intent intent) {
        GroupChatVM groupChatVM = this.LL;
        groupChatVM.getClass();
        if ((i == 16 || i == 3333) && i2 == 2097) {
            groupChatVM.setState(AFwS204S0000000_25_I1.get$arr$(285));
        }
    }
}

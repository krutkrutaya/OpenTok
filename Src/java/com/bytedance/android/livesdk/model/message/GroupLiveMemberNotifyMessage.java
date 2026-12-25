package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GroupLiveMemberNotifyMessage extends 0BEM {

    @03EW("host_user_id")
    public long hostUserId;

    @03EW("member_info")
    public List<MemberInfo> memberInfo;

    public GroupLiveMemberNotifyMessage() {
        ((BaseMessage) this).type = C0KEG.GROUP_LIVE_MEMBER_NOTIFY_MESSAGE;
        this.memberInfo = new ArrayList();
    }
}

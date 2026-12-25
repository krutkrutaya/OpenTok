package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestPreApproveMessage extends 0BEM {

    @03EW("audience_user_id")
    public long audienceUserId;

    @03EW("host_user_id")
    public long hostUserId;

    @03EW("message_type")
    public int messageType;

    @03EW("people_ahead_num")
    public long peopleAheadNum;

    @03EW("pre_approve_source")
    public int preApproveSource;

    @03EW("recipient_type")
    public int recipientType;

    public MultiGuestPreApproveMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_PRE_APPROVE_MESSAGE;
    }
}

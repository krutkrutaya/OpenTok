package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AudienceReserveUserStateMessage extends 0BEM {

    @03EW("audience_cancel_content")
    public AudienceCancelContent audienceCancelContent;

    @03EW("audience_reject_content")
    public AudienceRejectContent audienceRejectContent;

    @03EW("audience_reply_content")
    public AudienceReplyContent audienceReplyContent;

    @03EW("audience_reserve_content")
    public AudienceReserveContent audienceReserveContent;

    @03EW("audience_reserve_user_info")
    public AudienceReserveUserInfo audienceReserveUserInfo;

    @03EW("room_id")
    public long roomId;

    @03EW("type")
    public int type;

    public AudienceReserveUserStateMessage() {
        ((BaseMessage) this).type = C0KEG.AUDIENCE_RESERVE_USER_STATE_MESSAGE;
    }
}

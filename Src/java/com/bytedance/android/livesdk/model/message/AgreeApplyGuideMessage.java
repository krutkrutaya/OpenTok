package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AgreeApplyGuideMessage extends 0BEM {

    @03EW("display_position")
    public long displayPosition;

    @03EW("request_id")
    public String requestId;

    @03EW("trigger_type")
    public String triggerType;

    @03EW("user")
    public User user;

    public AgreeApplyGuideMessage() {
        ((BaseMessage) this).type = C0KEG.AGREE_APPLY_GUIDE_MESSAGE;
        this.triggerType = "";
        this.requestId = "";
    }
}

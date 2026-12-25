package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestRandomMatchMessage extends 0BEM {

    @03EW("author_user")
    public User authorUser;

    @03EW("linker_session_id")
    public String linkerSessionId;

    @03EW("match_status")
    public int matchStatus;

    @03EW("room_id")
    public long roomId;

    public MultiGuestRandomMatchMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_RANDOM_MATCH_MESSAGE;
        this.linkerSessionId = "";
    }
}

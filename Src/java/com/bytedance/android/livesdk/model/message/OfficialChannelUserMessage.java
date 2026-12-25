package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OfficialChannelUserMessage extends 0BEM {

    @03EW("max_enter_time")
    public long maxEnterTime;

    @03EW("start_timestamp")
    public long startTimeStamp;

    public OfficialChannelUserMessage() {
        ((BaseMessage) this).type = C0KEG.OFFICIAL_CHANNEL_USER_MESSAGE;
    }
}

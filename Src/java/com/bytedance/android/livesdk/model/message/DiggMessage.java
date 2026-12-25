package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class DiggMessage extends 0BEM {

    @03EW("color")
    public int color;

    @03EW("digg_count")
    public int diggCount;

    @03EW("duration")
    public int duration;

    @03EW("icon")
    public String icon;

    @03EW("user")
    public User user;

    public DiggMessage() {
        ((BaseMessage) this).type = C0KEG.DIGG;
    }

    public final boolean canText() {
        return this.user != null;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}

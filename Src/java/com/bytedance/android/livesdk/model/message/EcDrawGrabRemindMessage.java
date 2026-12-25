package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EcDrawGrabRemindMessage extends 0BEM {

    @03EW("activity_id")
    public long activityId;

    @03EW("schema")
    public String schema;

    public EcDrawGrabRemindMessage() {
        ((BaseMessage) this).type = C0KEG.EC_DRAW_GRAB_REMIND_MESSAGE;
        this.schema = "";
    }
}

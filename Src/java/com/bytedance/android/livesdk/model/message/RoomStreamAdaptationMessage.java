package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RoomStreamAdaptationMessage extends 0BEM {

    @03EW("action")
    public long action;

    @03EW("is_empty")
    public boolean isEmpty;

    @03EW("subject_position_info")
    public SubjectPositionInfo subjectPositionInfo;

    public RoomStreamAdaptationMessage() {
        ((BaseMessage) this).type = C0KEG.ROOM_STREAM_ADAPTATION_MESSAGE;
    }
}

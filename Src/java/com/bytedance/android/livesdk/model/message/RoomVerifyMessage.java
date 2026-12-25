package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class RoomVerifyMessage extends 0BEM {

    @03EW("close_room")
    public Boolean closeRoom;

    @03EW("content")
    public String content;

    @03EW("notice_type")
    public Long noticeType;

    @03EW("action")
    public int verifyAction;

    public RoomVerifyMessage() {
        ((BaseMessage) this).type = C0KEG.ROOM_VERIFY;
    }
}

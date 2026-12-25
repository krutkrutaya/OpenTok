package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CohostReserveMessage extends 0BEM {

    @03EW("reply_content")
    public ReplyContent replyContent;

    @03EW("reservation_id")
    public long reservationId;

    @03EW("reserve_content")
    public ReserveContent reserveContent;

    @03EW("reserve_type")
    public int reserveType;

    public CohostReserveMessage() {
        ((BaseMessage) this).type = C0KEG.COHOST_RESERVE_MESSAGE;
    }
}

package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReplyContent {

    @03EW("replier")
    public User replier;

    @03EW("replier_room_id")
    public long replierRoomId;

    @03EW("reply_status")
    public int replyStatus;
}

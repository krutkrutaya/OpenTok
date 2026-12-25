package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ChatBatchApproveRequest {

    @03EW("msg_ids")
    public List<Long> msgIds = new ArrayList();

    @03EW("room_id")
    public long roomId;
}

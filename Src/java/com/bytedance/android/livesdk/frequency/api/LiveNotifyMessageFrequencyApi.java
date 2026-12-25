package com.bytedance.android.livesdk.frequency.api;

import X.03D3;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C17Z3;
import com.bytedance.android.livesdk.chatroom.model.MsgNotifyControlReq;
import com.bytedance.android.livesdk.chatroom.model.MsgNotifyControlResp;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface LiveNotifyMessageFrequencyApi {
    public static final C17Z3 LIZ = C17Z3.LIZ;

    @0AVe(0ASu.ROOM)
    @06ts("/webcast/room/msg_notify/control/")
    03D3<0ARJ<MsgNotifyControlResp.Data>> reportMsgNotifyRecord(@06uW MsgNotifyControlReq msgNotifyControlReq);
}

package com.bytedance.android.live.liveinteract.platform.statemanager;

import X.03z4;
import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ARl;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionResponse;
import tikcast.linkmic.controller.AckStateReq;
import tikcast.linkmic.controller.AckStateResp;
import tikcast.linkmic.controller.ChangeStateReq;
import tikcast.linkmic.controller.ChangeStateResp;
import tikcast.linkmic.controller.GetStateReq;
import tikcast.linkmic.controller.GetStateResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LinkStateApi {
    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/change_state/")
    Object changeState(@06uW ChangeStateReq changeStateReq, 03z4<? super 0ARl<ChangeStateResp>> r2);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/get_state/")
    Object getState(@06uW GetStateReq getStateReq, 03z4<? super 0ARl<GetStateResp>> r2);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/ack_state/")
    Object sendMessageAck(@06uW AckStateReq ackStateReq, 03z4<? super 0ARl<AckStateResp>> r2);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/ack_state/")
    06pK<0ARJ<CheckPermissionResponse>> sendMessageAckRx(@06uW AckStateReq ackStateReq);
}

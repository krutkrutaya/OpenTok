package com.bytedance.android.livesdk.chatroom.end.newaudienceend;

import X.03z4;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.GetLeaveLinkmicPanelParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetLeaveLinkmicPanelResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveEndPageApi {
    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/leave_linkmic_pannel/")
    Object getLeaveLinkmicPanel(@06uW GetLeaveLinkmicPanelParams getLeaveLinkmicPanelParams, 03z4<? super 0ARJ<GetLeaveLinkmicPanelResponse.ResponseData>> r2);
}

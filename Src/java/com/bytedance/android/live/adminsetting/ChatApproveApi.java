package com.bytedance.android.live.adminsetting;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ChatApproveApi {
    @06qn
    @06ts("/webcast/room/chat/approve")
    03D3<0ARJ<Object>> chatApprove(@06vM("room_id") long j, @06vM("msg_id") long j2);
}

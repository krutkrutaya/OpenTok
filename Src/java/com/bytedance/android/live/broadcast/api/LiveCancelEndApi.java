package com.bytedance.android.live.broadcast.api;

import X.03D3;
import X.06ts;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishCancelResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveCancelEndApi {
    @06ts("/webcast/anchor/finish_cancel/")
    03D3<0ARJ<AnchorFinishCancelResponse>> postLiveCancelEndDialog(@06va("room_id") long j, @06va("suggestion_template_id") long j2);
}

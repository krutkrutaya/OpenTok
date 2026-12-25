package com.bytedance.android.livesdk.rank.impl.boostcard;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdk.boostcard.LiveGiftBoostCardAckResponse;
import com.bytedance.android.livesdk.boostcard.LiveGiftBoostCardUserStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveBoostCardApi {
    @0AVe(0ASu.GIFT)
    @06qn
    @06ts("/webcast/boost/card/ack/")
    03D3<0ARJ<LiveGiftBoostCardAckResponse>> boostCardAck(@06vM("room_id") long j, @06vM("ack_type") int i);

    @0AVe(0ASu.GIFT)
    @06t0("/webcast/boost/card/boosted_users/")
    03D3<0ARJ<LiveGiftBoostCardUserStatusResponse>> queryUserStatus(@06va("room_id") long j, @06va("need_points") boolean z);
}

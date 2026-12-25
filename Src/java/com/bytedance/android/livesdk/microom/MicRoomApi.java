package com.bytedance.android.livesdk.microom;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.microom.model.MicRoomDialogOfficialInfo;
import com.bytedance.android.livesdk.microom.model.NextRoomData;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface MicRoomApi {
    @06t0("/webcast/room/official/info")
    03D3<0ARJ<MicRoomDialogOfficialInfo>> getMicOfficeInfo(@06va("channel_uid") long j, @06va("anchor_id") long j2);

    @06t0("/webcast/room/next_event_show/")
    03D3<0ARJ<NextRoomData>> getNextRoomData(@06va("channel_uid") long j, @06va("now_anchor_id") long j2);
}

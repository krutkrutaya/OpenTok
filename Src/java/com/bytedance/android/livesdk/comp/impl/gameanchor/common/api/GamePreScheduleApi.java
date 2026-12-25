package com.bytedance.android.livesdk.comp.impl.gameanchor.common.api;

import X.03z4;
import X.06t0;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import webcast.api.creator.PreScheduleStream;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface GamePreScheduleApi {
    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/pre_schedule_stream/")
    Object preScheduleStream(@06va("live_room_mode") long j, 03z4<? super 0ARJ<PreScheduleStream>> r3);
}

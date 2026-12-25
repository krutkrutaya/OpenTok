package com.bytedance.android.feed.api;

import X.03D3;
import X.06t0;
import X.06va;
import webcast.api.room.FrequencyControlResponse;
import webcast.api.room.UpdateFrequencyControlResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GuideFrequencyControlApi {
    @06t0("/webcast/room/frequency_control/")
    03D3<FrequencyControlResponse> getFrequencyControl(@06va("fc_type") int i, @06va("room_id") Long l, @06va("enter_source") String str, @06va("user_type") int i2);

    @06t0("/webcast/room/update_frequency_control/")
    03D3<UpdateFrequencyControlResponse> updateFrequencyControl(@06va("fc_type") int i, @06va("room_id") Long l, @06va("enter_source") String str, @06va("action_type") String str2);
}

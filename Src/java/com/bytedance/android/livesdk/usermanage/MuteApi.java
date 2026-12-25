package com.bytedance.android.livesdk.usermanage;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06va;
import X.0ARJ;
import X.C153140hGd;
import com.bytedance.android.livesdk.chatroom.model.SilenceResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface MuteApi {
    @06t0("/webcast/room/silence/list/")
    03D3<C153140hGd> getMuteList(@06va("room_id") long j, @06va("count") int i, @06va("offset") int i2, @06va("sec_user_id") String str);

    @06ts("/webcast/room/silence/")
    03D3<0ARJ<SilenceResponse>> mute(@06va("room_id") long j, @06va("user_id") long j2, @06va("silence_type") long j3, @06va("sec_user_id") String str, @06va("duration") long j4, @06va("comment_msg_id") long j5);

    @06ts("/webcast/room/unsilence/")
    03D3<0ARJ<Object>> unmute(@06va("room_id") long j, @06va("user_id") long j2, @06va("sec_user_id") String str);
}

package com.bytedance.android.livesdk.usermanage;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06va;
import X.0ARJ;
import X.C153140hGd;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface KickOutApi {
    @06t0("/webcast/room/kick/list/")
    03D3<C153140hGd> getKickedOutList(@06va("room_id") long j, @06va("count") int i, @06va("offset") int i2, @06va("sec_user_id") String str);

    @06ts("/webcast/room/kick/user/")
    03D3<0ARJ<Unit>> kickOut(@06va("room_id") long j, @06va("kick_uid") long j2, @06va("comment_msg_id") Long l);

    @06t0("/webcast/room/unkick/user/")
    03D3<0ARJ<Unit>> unKickOut(@06va("room_id") long j, @06va("kick_uid") long j2);
}

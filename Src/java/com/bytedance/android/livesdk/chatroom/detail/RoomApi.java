package com.bytedance.android.livesdk.chatroom.detail;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface RoomApi {
    @06t0("/webcast/room/collect_unread/")
    03D3<0ARJ<Object>> collectUnreadRequest(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("unread_extra") String str, @06va("room_ids") String str2);

    @0AVe(0ASu.ROOM)
    @06t0("/webcast/room/info_by_user/")
    03D3<0ARJ<Room>> fetchUserRoom(@06va("user_id") long j, @06va("sec_user_id") String str);
}

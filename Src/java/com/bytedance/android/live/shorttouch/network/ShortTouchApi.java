package com.bytedance.android.live.shorttouch.network;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.UnifyBaseShortTouchGetResponse;
import webcast.api.room.RoomMultiShortTouchV2Response;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface ShortTouchApi {
    @06t0("/webcast/room/janus_multi/short_touch/")
    03D3<0ARJ<RoomMultiShortTouchV2Response>> getShortTouch(@06va("need_bizs") long j, @06va("room_id") Long l, @06va("sec_anchor_id") String str, @06va("anchor_id") String str2, @06va("need_envelope_list") int i, @06va("need_goody_bag") int i2, @06va("need_portal_list") int i3, @06va("need_revenue_permission") int i4);

    @06t0("/webcast/room/unify_base/short_touch/get/")
    03D3<UnifyBaseShortTouchGetResponse> getShortTouchV2(@06va("room_id") Long l, @06va("anchor_id") Long l2);
}

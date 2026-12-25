package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReserveContent {

    @03EW("created_timestamp")
    public long createdTimestamp;

    @03EW("red_dot_num")
    public long redDotNum;

    @03EW("reservation_anchor_count")
    public long reservationAnchorCount;

    @03EW("reserver")
    public User reserver;

    @03EW("reserver_room_id")
    public long reserverRoomId;
}

package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AudienceMultiGuestPermissionParams {

    @03EW("app_id")
    public long appId;

    @03EW("call_scene")
    public int callScene;

    @03EW("last_fail_errcode")
    public long lastFailErrcode;

    @03EW("last_fail_reason")
    public int lastFailReason;

    @03EW("live_id")
    public long liveId;

    @03EW("live_room_mode")
    public long liveRoomMode;

    @03EW("room_id")
    public long roomId;

    public AudienceMultiGuestPermissionParams() {
        this(0L, 0L, 0L, 0L, 0, 0, 0L);
    }

    public AudienceMultiGuestPermissionParams(long j, long j2, long j3, long j4, int i, int i2, long j5) {
        this.roomId = j;
        this.appId = j2;
        this.liveId = j3;
        this.liveRoomMode = j4;
        this.callScene = i;
        this.lastFailReason = i2;
        this.lastFailErrcode = j5;
    }
}

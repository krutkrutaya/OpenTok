package com.bytedance.android.livesdk.usermanage;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpdateAdminParams {

    @03EW("update_type")
    public int adminType;

    @03EW("anchor_id")
    public long anchorId;

    @03EW("permissions")
    public Map<Integer, Integer> permissions;

    @03EW("current_room_id")
    public long roomId;

    @03EW("to_user_id")
    public long userId;

    public UpdateAdminParams(int i, long j, long j2, long j3, Map<Integer, Integer> map) {
        this.adminType = i;
        this.userId = j;
        this.anchorId = j2;
        this.roomId = j3;
        this.permissions = map;
    }
}

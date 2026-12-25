package com.bytedance.android.livesdk.goal.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetSubGoalContributorsRequest {

    @03EW("goal_id")
    public long goalId;

    @03EW("limit")
    public long limit;

    @03EW("offset")
    public long offset;

    @03EW("room_id")
    public long roomId;

    @03EW("sec_owner_id")
    public String secOwnerId = "";

    @03EW("type")
    public int type;
}

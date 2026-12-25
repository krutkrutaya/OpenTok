package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetSubGoalRequest {

    @03EW("goal_id")
    public long goalId;

    @03EW("goal_scene")
    public int goalScene;

    @03EW("room_id")
    public long roomId;

    @03EW("sec_owner_id")
    public String secOwnerId = "";
}

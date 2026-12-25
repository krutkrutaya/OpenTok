package webcast.data.multi_guest_social_data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LudoCycleState {

    @03EW("actor_user_id")
    public long actorUserId;

    @03EW("cycle_start_action_seq")
    public long cycleStartActionSeq;

    @03EW("move")
    public LudoCycleMove move;

    @03EW("resolved")
    public boolean resolved;

    @03EW("roll")
    public LudoCycleRoll roll;
}

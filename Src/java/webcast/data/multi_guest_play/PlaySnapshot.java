package webcast.data.multi_guest_play;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaySnapshot {

    @03EW("current_play_node_key")
    public String currentPlayNodeKey = "";

    @03EW("current_play_round_id")
    public long currentPlayRoundId;

    @03EW("current_step_name")
    public int currentStepName;

    @03EW("latest_view_model")
    public PlayViewModel latestViewModel;

    @03EW("play_id")
    public long playId;

    @03EW("play_scene")
    public int playScene;

    @03EW("play_status")
    public int playStatus;

    @03EW("state_version")
    public long stateVersion;
}

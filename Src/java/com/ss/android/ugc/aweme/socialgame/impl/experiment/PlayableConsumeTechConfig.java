package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableConsumeTechConfig {

    @03EW("active_replay_consumption_tracking_enabled")
    public final boolean activeReplayConsumptionTrackingEnabled;

    @03EW("playable_cta_async_inflate_enabled")
    public final boolean playableCtaAsyncInflateEnabled;

    @03EW("playable_player_userids_limit")
    public final int playablePlayerUseridsLimit;

    public PlayableConsumeTechConfig() {
        this(true, false, 15);
    }

    public PlayableConsumeTechConfig(boolean z, boolean z2, int i) {
        this.activeReplayConsumptionTrackingEnabled = z;
        this.playableCtaAsyncInflateEnabled = z2;
        this.playablePlayerUseridsLimit = i;
    }
}

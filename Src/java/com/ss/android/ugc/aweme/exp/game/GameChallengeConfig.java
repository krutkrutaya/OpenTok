package com.ss.android.ugc.aweme.exp.game;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GameChallengeConfig implements Serializable {

    @03EW("im_game_challenge_max_gameplay_duration")
    public final int maxGamePlayDuration;

    public GameChallengeConfig() {
        this(60);
    }

    public GameChallengeConfig(int i) {
        this.maxGamePlayDuration = i;
    }
}

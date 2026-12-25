package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GameInfo implements Serializable {

    @03EW("game_score")
    public int gameScore;

    @03EW("game_type")
    public int gameType;

    public final int getGameScore() {
        return this.gameScore;
    }

    public final int getGameType() {
        return this.gameType;
    }

    public final void setGameScore(int i) {
        this.gameScore = i;
    }

    public final void setGameType(int i) {
        this.gameType = i;
    }
}

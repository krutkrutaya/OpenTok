package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.GameDetailLiveInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLiveCardModel {

    @C03EW("game_info")
    public GameStationGameInfo gameInfo;

    @C03EW("live_info")
    public GameDetailLiveInfo liveInfo;

    public GameLiveCardModel() {
        this(null, null);
    }

    public GameLiveCardModel(GameStationGameInfo gameStationGameInfo, GameDetailLiveInfo gameDetailLiveInfo) {
        this.gameInfo = gameStationGameInfo;
        this.liveInfo = gameDetailLiveInfo;
    }
}

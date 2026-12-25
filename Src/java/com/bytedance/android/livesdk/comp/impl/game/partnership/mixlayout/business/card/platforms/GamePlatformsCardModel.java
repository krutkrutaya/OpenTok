package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GamePlatformsCardModel {

    @C03EW("game_info")
    public GameStationGameInfo gameInfo;

    public GamePlatformsCardModel() {
        this(null);
    }

    public GamePlatformsCardModel(GameStationGameInfo gameStationGameInfo) {
        this.gameInfo = gameStationGameInfo;
    }
}

package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.additional;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameOfficialAccount;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameInfoAdditionalCardModel {

    @C03EW("game_info")
    public GameStationGameInfo gameInfo;

    @C03EW("official_account")
    public GameStationGameOfficialAccount officialAccount;

    public GameInfoAdditionalCardModel() {
        this(null, null);
    }

    public GameInfoAdditionalCardModel(GameStationGameOfficialAccount gameStationGameOfficialAccount, GameStationGameInfo gameStationGameInfo) {
        this.officialAccount = gameStationGameOfficialAccount;
        this.gameInfo = gameStationGameInfo;
    }
}

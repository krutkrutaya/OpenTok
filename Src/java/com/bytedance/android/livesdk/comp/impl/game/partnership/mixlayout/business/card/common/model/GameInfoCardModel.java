package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameOfficialAccount;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameInfoCardModel {

    @C03EW("game_info")
    public GameStationGameInfo gameInfo;

    @C03EW("official_account")
    public GameStationGameOfficialAccount officialAccount;

    public GameInfoCardModel() {
        this(null, null);
    }

    public GameInfoCardModel(GameStationGameInfo gameStationGameInfo, GameStationGameOfficialAccount gameStationGameOfficialAccount) {
        this.gameInfo = gameStationGameInfo;
        this.officialAccount = gameStationGameOfficialAccount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameInfoCardModel)) {
            return false;
        }
        GameInfoCardModel gameInfoCardModel = (GameInfoCardModel) obj;
        return Intrinsics.LJI(this.gameInfo, gameInfoCardModel.gameInfo) && Intrinsics.LJI(this.officialAccount, gameInfoCardModel.officialAccount);
    }
}

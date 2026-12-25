package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.download;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.BriefBenefitInfo;
import com.bytedance.android.livesdk.game.model.GameStationAttributionInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDownloadCardModel {

    @C03EW("attribution_info")
    public GameStationAttributionInfo attributionInfo;

    @C03EW("game_info")
    public GameStationGameInfo gameInfo;

    @C03EW("reward_list")
    public List<BriefBenefitInfo> rewardList = new ArrayList();
}

package com.bytedance.android.livesdk.battle.model;

import X.02y9;
import X.03EW;
import com.bytedance.android.livesdk.model.message.battle.BattleResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleRecentContribResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("gift_log_ids")
        public List<String> giftLogIds = new ArrayList();

        @03EW("supported_actions")
        public Map<Long, Boolean> supportedActions = 02y9.LJII();

        @03EW("battle_score")
        public Map<Long, BattleResult> battleScore = 02y9.LJII();

        @03EW("team_battle_score")
        public Map<Long, BattleTeamResult> teamBattleScore = 02y9.LJII();
    }
}

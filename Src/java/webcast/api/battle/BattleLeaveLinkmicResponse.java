package webcast.api.battle;

import X.03EW;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleLeaveLinkmicResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("battle_settings")
        public BattleSetting battleSettings;

        @03EW("team_battle_result")
        public Map<Long, BattleTeamResult> teamBattleResult = new LinkedHashMap();
    }
}

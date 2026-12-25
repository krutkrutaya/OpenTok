package webcast.api.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle._BattleSetting_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleTeamResult_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.battle.BattleLeaveLinkmicResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleLeaveLinkmicResponse_ResponseData_ProtoDecoder implements 0HSW<BattleLeaveLinkmicResponse.ResponseData> {
    public static BattleLeaveLinkmicResponse.ResponseData LIZLLL(0Hat r11) {
        BattleLeaveLinkmicResponse.ResponseData responseData = new BattleLeaveLinkmicResponse.ResponseData();
        responseData.teamBattleResult = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                BattleTeamResult battleTeamResultLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        battleTeamResultLIZLLL = _BattleTeamResult_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (battleTeamResultLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.teamBattleResult.put(lValueOf, battleTeamResultLIZLLL);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                responseData.battleSettings = _BattleSetting_ProtoDecoder.LIZLLL(r11);
            }
        }
    }

    public static void LJ(BattleLeaveLinkmicResponse.ResponseData responseData) {
        Map<Long, BattleTeamResult> map = responseData.teamBattleResult;
        if (map == null) {
            responseData.teamBattleResult = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, BattleTeamResult>> it2 = responseData.teamBattleResult.entrySet().iterator();
            while (it2.hasNext()) {
                BattleTeamResult value = it2.next().getValue();
                if (value != null) {
                    _BattleTeamResult_ProtoDecoder.LJ(value);
                }
            }
        }
        BattleSetting battleSetting = responseData.battleSettings;
        if (battleSetting != null) {
            _BattleSetting_ProtoDecoder.LJ(battleSetting);
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleLeaveLinkmicResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

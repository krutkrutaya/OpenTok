package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostHistoryResponse_MatchRecord_ProtoDecoder implements 0HSW<CohostHistoryResponse.MatchRecord> {
    public static CohostHistoryResponse.MatchRecord LIZLLL(0Hat r5) {
        CohostHistoryResponse.MatchRecord matchRecord = new CohostHistoryResponse.MatchRecord();
        matchRecord.opposingTeams = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchRecord;
            }
            switch (iLJI) {
                case 1:
                    matchRecord.matchId = r5.LJIIJJI();
                    break;
                case 2:
                    matchRecord.historyGroupChannelId = r5.LJIIJJI();
                    break;
                case 3:
                    matchRecord.matchType = r5.LJIIJ();
                    break;
                case 4:
                    matchRecord.startTimestampSec = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    matchRecord.myInfo = _CohostHistoryResponse_MatchRecord_Team_User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    matchRecord.result = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    matchRecord.myTeam = _CohostHistoryResponse_MatchRecord_Team_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    matchRecord.opposingTeams.add(_CohostHistoryResponse_MatchRecord_Team_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CohostHistoryResponse.MatchRecord matchRecord) {
        CohostHistoryResponse.MatchRecord.Team team = matchRecord.myTeam;
        if (team != null) {
            _CohostHistoryResponse_MatchRecord_Team_ProtoDecoder.LJ(team);
        }
        List<CohostHistoryResponse.MatchRecord.Team> list = matchRecord.opposingTeams;
        if (list == null) {
            matchRecord.opposingTeams = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CohostHistoryResponse.MatchRecord.Team team2 : matchRecord.opposingTeams) {
            if (team2 != null) {
                _CohostHistoryResponse_MatchRecord_Team_ProtoDecoder.LJ(team2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostHistoryResponse.MatchRecord) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

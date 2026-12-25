package webcast.api.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.battle.BattleLeaveLinkmicResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleLeaveLinkmicResponse_ProtoDecoder implements 0HSW<BattleLeaveLinkmicResponse> {
    public final void LIZ(Object obj) {
        BattleLeaveLinkmicResponse.ResponseData responseData = ((BattleLeaveLinkmicResponse) obj).data;
        if (responseData != null) {
            _BattleLeaveLinkmicResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BattleLeaveLinkmicResponse battleLeaveLinkmicResponse = new BattleLeaveLinkmicResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return battleLeaveLinkmicResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                battleLeaveLinkmicResponse.data = _BattleLeaveLinkmicResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

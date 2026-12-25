package webcast.api.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.battle.BattlePlaybookInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattlePlaybookInfoResponse_ProtoDecoder implements 0HSW<BattlePlaybookInfoResponse> {
    public final void LIZ(Object obj) {
        BattlePlaybookInfoResponse.ResponseData responseData = ((BattlePlaybookInfoResponse) obj).data;
        if (responseData != null) {
            _BattlePlaybookInfoResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BattlePlaybookInfoResponse battlePlaybookInfoResponse = new BattlePlaybookInfoResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return battlePlaybookInfoResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                battlePlaybookInfoResponse.data = _BattlePlaybookInfoResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

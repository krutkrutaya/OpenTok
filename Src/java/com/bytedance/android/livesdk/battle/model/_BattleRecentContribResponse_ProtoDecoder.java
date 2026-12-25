package com.bytedance.android.livesdk.battle.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.battle.model.BattleRecentContribResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleRecentContribResponse_ProtoDecoder implements 0HSW<BattleRecentContribResponse> {
    public final void LIZ(Object obj) {
        BattleRecentContribResponse.ResponseData responseData = ((BattleRecentContribResponse) obj).data;
        if (responseData != null) {
            _BattleRecentContribResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BattleRecentContribResponse battleRecentContribResponse = new BattleRecentContribResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return battleRecentContribResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                battleRecentContribResponse.data = _BattleRecentContribResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

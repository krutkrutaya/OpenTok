package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostHistoryResponse_TakeTheStageRecord_TakeTheStageUser_ProtoDecoder implements 0HSW<CohostHistoryResponse.TakeTheStageRecord.TakeTheStageUser> {
    public static CohostHistoryResponse.TakeTheStageRecord.TakeTheStageUser LIZLLL(0Hat r5) {
        CohostHistoryResponse.TakeTheStageRecord.TakeTheStageUser takeTheStageUser = new CohostHistoryResponse.TakeTheStageRecord.TakeTheStageUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return takeTheStageUser;
            }
            if (iLJI == 1) {
                takeTheStageUser.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                takeTheStageUser.rank = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                takeTheStageUser.points = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.QueryAIGCSharedBackgroundResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QueryAIGCSharedBackgroundResponse_ResponseData_ProtoDecoder implements 0HSW<QueryAIGCSharedBackgroundResponse.ResponseData> {
    public final void LIZ(Object obj) {
        QueryAIGCSharedBackgroundResponse.ResponseData responseData = (QueryAIGCSharedBackgroundResponse.ResponseData) obj;
        List<AIGCSharedBackgroundRecord> list = responseData.records;
        if (list == null) {
            responseData.records = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<AIGCSharedBackgroundRecord> it2 = responseData.records.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        QueryAIGCSharedBackgroundResponse.ResponseData responseData = new QueryAIGCSharedBackgroundResponse.ResponseData();
        responseData.records = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.records.add(_AIGCSharedBackgroundRecord_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 2) {
                responseData.historyTotalLimitTip = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                responseData.dailyTotalLimitTip = 0HfH.LIZLLL(r6);
            } else if (iLJI == 4) {
                responseData.historyTotalLimit = 0HfH.LIZ(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                responseData.dailyTotalLimit = 0HfH.LIZ(r6);
            }
        }
    }
}

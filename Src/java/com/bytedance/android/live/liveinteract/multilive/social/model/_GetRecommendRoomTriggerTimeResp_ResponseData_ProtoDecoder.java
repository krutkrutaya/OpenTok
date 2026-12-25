package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetRecommendRoomTriggerTimeResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _GetRecommendRoomTriggerTimeResp_ResponseData_ProtoDecoder implements 0HSW<GetRecommendRoomTriggerTimeResp.ResponseData> {
    public static GetRecommendRoomTriggerTimeResp.ResponseData LIZLLL(0Hat r5) {
        GetRecommendRoomTriggerTimeResp.ResponseData responseData = new GetRecommendRoomTriggerTimeResp.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.waitTime = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                responseData.autoTime = r5.LJIIJJI();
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

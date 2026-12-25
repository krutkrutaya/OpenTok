package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.FollowGuideResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FollowGuideResponse_ResponseData_ProtoDecoder implements 0HSW<FollowGuideResponse.ResponseData> {
    public static FollowGuideResponse.ResponseData LIZLLL(0Hat r6) {
        FollowGuideResponse.ResponseData responseData = new FollowGuideResponse.ResponseData();
        responseData.displayList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.isDisplay = 0HfH.LIZ(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                responseData.displayList.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        FollowGuideResponse.ResponseData responseData = (FollowGuideResponse.ResponseData) obj;
        if (responseData.displayList == null) {
            responseData.displayList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

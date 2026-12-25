package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendRoomsResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RecommendRoomsResp_ProtoDecoder implements 0HSW<RecommendRoomsResp> {
    public final void LIZ(Object obj) {
        RecommendRoomsResp.ResponseData responseData = ((RecommendRoomsResp) obj).data;
        if (responseData != null) {
            _RecommendRoomsResp_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RecommendRoomsResp recommendRoomsResp = new RecommendRoomsResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return recommendRoomsResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                recommendRoomsResp.data = _RecommendRoomsResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

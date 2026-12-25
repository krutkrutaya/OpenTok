package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendRoomsResp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RecommendRoomsResp_ResponseData_ProtoDecoder implements 0HSW<RecommendRoomsResp.ResponseData> {
    public static RecommendRoomsResp.ResponseData LIZLLL(0Hat r5) {
        RecommendRoomsResp.ResponseData responseData = new RecommendRoomsResp.ResponseData();
        responseData.items = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.items.add(_RecommendItem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(RecommendRoomsResp.ResponseData responseData) {
        List<RecommendItem> list = responseData.items;
        if (list == null) {
            responseData.items = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RecommendItem recommendItem : responseData.items) {
            if (recommendItem != null) {
                _RecommendItem_ProtoDecoder.LJ(recommendItem);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RecommendRoomsResp.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

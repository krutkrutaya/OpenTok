package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetMultiGuestRecommendRoomsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetMultiGuestRecommendRoomsResponse_ProtoDecoder implements 0HSW<GetMultiGuestRecommendRoomsResponse> {
    public final void LIZ(Object obj) {
        GetMultiGuestRecommendRoomsResponse.ResponseData responseData = ((GetMultiGuestRecommendRoomsResponse) obj).data;
        if (responseData != null) {
            _GetMultiGuestRecommendRoomsResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetMultiGuestRecommendRoomsResponse getMultiGuestRecommendRoomsResponse = new GetMultiGuestRecommendRoomsResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getMultiGuestRecommendRoomsResponse;
            }
            if (iLJI == 1) {
                getMultiGuestRecommendRoomsResponse.data = _GetMultiGuestRecommendRoomsResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                getMultiGuestRecommendRoomsResponse.extra = _GetMultiGuestRecommendRoomsResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

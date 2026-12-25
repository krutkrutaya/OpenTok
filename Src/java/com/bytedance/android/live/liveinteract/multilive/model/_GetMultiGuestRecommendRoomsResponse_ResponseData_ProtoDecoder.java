package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetMultiGuestRecommendRoomsResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetMultiGuestRecommendRoomsResponse_ResponseData_ProtoDecoder implements 0HSW<GetMultiGuestRecommendRoomsResponse.ResponseData> {
    public static GetMultiGuestRecommendRoomsResponse.ResponseData LIZLLL(0Hat r5) {
        GetMultiGuestRecommendRoomsResponse.ResponseData responseData = new GetMultiGuestRecommendRoomsResponse.ResponseData();
        responseData.recoRooms = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.recoRooms.add(_MultiGuestRecommendRoomInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                responseData.isRateLimited = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                responseData.liveGuideCard = _LiveGuideCard_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                responseData.autoPermitRoom = _MultiGuestRecommendRoomInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(GetMultiGuestRecommendRoomsResponse.ResponseData responseData) {
        List<MultiGuestRecommendRoomInfo> list = responseData.recoRooms;
        if (list == null) {
            responseData.recoRooms = new ArrayList();
        } else if (!list.isEmpty()) {
            for (MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo : responseData.recoRooms) {
                if (multiGuestRecommendRoomInfo != null) {
                    _MultiGuestRecommendRoomInfo_ProtoDecoder.LJ(multiGuestRecommendRoomInfo);
                }
            }
        }
        LiveGuideCard liveGuideCard = responseData.liveGuideCard;
        if (liveGuideCard != null && liveGuideCard.friendListTop3Avatar == null) {
            liveGuideCard.friendListTop3Avatar = new ArrayList();
        }
        MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo2 = responseData.autoPermitRoom;
        if (multiGuestRecommendRoomInfo2 != null) {
            _MultiGuestRecommendRoomInfo_ProtoDecoder.LJ(multiGuestRecommendRoomInfo2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GetMultiGuestRecommendRoomsResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

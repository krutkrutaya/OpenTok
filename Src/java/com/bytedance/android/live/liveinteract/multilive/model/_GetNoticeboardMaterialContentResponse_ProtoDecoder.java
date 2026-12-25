package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardMaterialContentResponse;
import java.util.HashMap;
import java.util.List;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetNoticeboardMaterialContentResponse_ProtoDecoder implements 0HSW<GetNoticeboardMaterialContentResponse> {
    public final void LIZ(Object obj) {
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo;
        GetNoticeboardMaterialContentResponse.ResponseData responseData = ((GetNoticeboardMaterialContentResponse) obj).data;
        if (responseData == null || (convertNoticeboardMaterialInfo = responseData.convertNoticeboardMaterialInfo) == null || convertNoticeboardMaterialInfo.starlingMap != null) {
            return;
        }
        convertNoticeboardMaterialInfo.starlingMap = new HashMap();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetNoticeboardMaterialContentResponse getNoticeboardMaterialContentResponse = new GetNoticeboardMaterialContentResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getNoticeboardMaterialContentResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getNoticeboardMaterialContentResponse.data = _GetNoticeboardMaterialContentResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

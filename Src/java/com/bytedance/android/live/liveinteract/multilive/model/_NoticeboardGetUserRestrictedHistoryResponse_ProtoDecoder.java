package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardGetUserRestrictedHistoryResponse;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardGetUserRestrictedHistoryResponse_ProtoDecoder implements 0HSW<NoticeboardGetUserRestrictedHistoryResponse> {
    public final void LIZ(Object obj) {
        NoticeboardGetUserRestrictedHistoryResponse.ResponseData responseData = ((NoticeboardGetUserRestrictedHistoryResponse) obj).data;
        if (responseData == null || responseData.restrictedMap != null) {
            return;
        }
        responseData.restrictedMap = new HashMap();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        NoticeboardGetUserRestrictedHistoryResponse noticeboardGetUserRestrictedHistoryResponse = new NoticeboardGetUserRestrictedHistoryResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return noticeboardGetUserRestrictedHistoryResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                noticeboardGetUserRestrictedHistoryResponse.data = _NoticeboardGetUserRestrictedHistoryResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardEndResponse;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play._NoticeboardContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardEndResponse_ProtoDecoder implements 0HSW<NoticeboardEndResponse> {
    public final void LIZ(Object obj) {
        NoticeboardContent noticeboardContent;
        NoticeboardEndResponse.ResponseData responseData = ((NoticeboardEndResponse) obj).data;
        if (responseData == null || (noticeboardContent = responseData.noticeboardContent) == null) {
            return;
        }
        _NoticeboardContent_ProtoDecoder.LJ(noticeboardContent);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        NoticeboardEndResponse noticeboardEndResponse = new NoticeboardEndResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return noticeboardEndResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                noticeboardEndResponse.data = _NoticeboardEndResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

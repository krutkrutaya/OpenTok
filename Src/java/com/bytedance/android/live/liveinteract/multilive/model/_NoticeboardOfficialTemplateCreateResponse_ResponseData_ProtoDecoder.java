package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateCreateResponse;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardTemplate;
import webcast.data.multi_guest_play._NoticeboardTemplate_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardOfficialTemplateCreateResponse_ResponseData_ProtoDecoder implements 0HSW<NoticeboardOfficialTemplateCreateResponse.ResponseData> {
    public static NoticeboardOfficialTemplateCreateResponse.ResponseData LIZLLL(0Hat r5) {
        NoticeboardOfficialTemplateCreateResponse.ResponseData responseData = new NoticeboardOfficialTemplateCreateResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.isSuccess = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                responseData.template = _NoticeboardTemplate_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        NoticeboardTemplate noticeboardTemplate = ((NoticeboardOfficialTemplateCreateResponse.ResponseData) obj).template;
        if (noticeboardTemplate != null) {
            _NoticeboardTemplate_ProtoDecoder.LJ(noticeboardTemplate);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

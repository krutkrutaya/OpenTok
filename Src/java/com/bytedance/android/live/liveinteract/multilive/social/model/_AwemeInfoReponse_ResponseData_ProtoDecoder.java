package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.AwemeInfoReponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AwemeInfoReponse_ResponseData_ProtoDecoder implements 0HSW<AwemeInfoReponse.ResponseData> {
    public final void LIZ(Object obj) {
        AwemeInfoReponse.AwemeInfo awemeInfo = ((AwemeInfoReponse.ResponseData) obj).awemeInfo;
        if (awemeInfo != null) {
            _AwemeInfoReponse_AwemeInfo_ProtoDecoder.LJ(awemeInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AwemeInfoReponse.ResponseData responseData = new AwemeInfoReponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.awemeInfo = _AwemeInfoReponse_AwemeInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

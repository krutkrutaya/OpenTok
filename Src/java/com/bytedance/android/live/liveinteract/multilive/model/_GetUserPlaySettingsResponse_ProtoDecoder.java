package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetUserPlaySettingsResponse_ProtoDecoder implements 0HSW<GetUserPlaySettingsResponse> {
    public final void LIZ(Object obj) {
        GetUserPlaySettingsResponse.ResponseData responseData = ((GetUserPlaySettingsResponse) obj).data;
        if (responseData != null) {
            _GetUserPlaySettingsResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetUserPlaySettingsResponse getUserPlaySettingsResponse = new GetUserPlaySettingsResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getUserPlaySettingsResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getUserPlaySettingsResponse.data = _GetUserPlaySettingsResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

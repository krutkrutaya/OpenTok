package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsResponse;
import java.util.List;
import webcast.data.multi_guest_play._ShowConfig_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetShowSettingsResponse_ResponseData_ProtoDecoder implements 0HSW<GetShowSettingsResponse.ResponseData> {
    public static GetShowSettingsResponse.ResponseData LIZLLL(0Hat r5) {
        GetShowSettingsResponse.ResponseData responseData = new GetShowSettingsResponse.ResponseData();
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
                responseData.showSettings = _ShowConfig_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

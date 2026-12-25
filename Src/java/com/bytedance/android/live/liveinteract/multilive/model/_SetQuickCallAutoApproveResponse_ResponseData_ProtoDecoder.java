package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.SetQuickCallAutoApproveResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SetQuickCallAutoApproveResponse_ResponseData_ProtoDecoder implements 0HSW<SetQuickCallAutoApproveResponse.ResponseData> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SetQuickCallAutoApproveResponse.ResponseData responseData = new SetQuickCallAutoApproveResponse.ResponseData();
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
                responseData.quickCallAutoApproveStartMs = r6.LJIIJJI();
            }
        }
    }
}

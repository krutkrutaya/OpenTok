package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.ApplyGuideResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ApplyGuideResponse_ProtoDecoder implements 0HSW<ApplyGuideResponse> {
    public final void LIZ(Object obj) {
        User user;
        ApplyGuideResponse.ResponseData responseData = ((ApplyGuideResponse) obj).data;
        if (responseData == null || (user = responseData.applyUser) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ApplyGuideResponse applyGuideResponse = new ApplyGuideResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return applyGuideResponse;
            }
            if (iLJI == 1) {
                applyGuideResponse.data = _ApplyGuideResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                applyGuideResponse.extra = _ApplyGuideResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

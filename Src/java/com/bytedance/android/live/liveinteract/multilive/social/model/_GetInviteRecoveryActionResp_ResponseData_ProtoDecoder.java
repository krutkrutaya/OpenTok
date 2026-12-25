package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetInviteRecoveryActionResp;
import java.util.List;
import webcast.data.MGEnterActionInfo;
import webcast.data._MGEnterActionInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _GetInviteRecoveryActionResp_ResponseData_ProtoDecoder implements 0HSW<GetInviteRecoveryActionResp.ResponseData> {
    public final void LIZ(Object obj) {
        User user;
        MGEnterActionInfo mGEnterActionInfo = ((GetInviteRecoveryActionResp.ResponseData) obj).mgEnterActionInfo;
        if (mGEnterActionInfo == null || (user = mGEnterActionInfo.enterActionSourceUser) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetInviteRecoveryActionResp.ResponseData responseData = new GetInviteRecoveryActionResp.ResponseData();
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
                responseData.mgEnterActionInfo = _MGEnterActionInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

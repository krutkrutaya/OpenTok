package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.multilive_biz._BizLeaveResponse_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveRequestResponse_ProtoDecoder implements 0HSW<LeaveRequestResponse> {
    public final void LIZ(Object obj) {
        LinkMicCommonResp linkMicCommonResp = ((LinkMicUplinkBaseResp) obj).commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LeaveRequestResponse leaveRequestResponse = new LeaveRequestResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return leaveRequestResponse;
            }
            if (iLJI == 1) {
                leaveRequestResponse.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 9527) {
                0HfH.LJ(r6);
            } else {
                leaveRequestResponse.multiGuestRespExtra = _BizLeaveResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

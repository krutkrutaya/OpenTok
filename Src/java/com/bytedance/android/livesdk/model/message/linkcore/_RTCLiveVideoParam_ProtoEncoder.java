package com.bytedance.android.livesdk.model.message.linkcore;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RTCLiveVideoParam_ProtoEncoder implements 0Tqf<RTCLiveVideoParam> {
    public static void LIZIZ(0Tqi r3, RTCLiveVideoParam rTCLiveVideoParam) {
        int i = rTCLiveVideoParam.strategyId;
        r3.LIZLLL(1, 0);
        r3.LIZJ(i);
        RTCVideoParam rTCVideoParam = rTCLiveVideoParam.serverDefineParam;
        if (rTCVideoParam != null) {
            r3.LIZLLL(2, 2);
            r3.LJ(_RTCVideoParam_ProtoEncoder.LIZJ(rTCVideoParam));
            _RTCVideoParam_ProtoEncoder.LIZIZ(r3, rTCVideoParam);
        }
    }

    public static int LIZJ(RTCLiveVideoParam rTCLiveVideoParam) {
        int iLJIIIZ = C0YE9.LJIIIZ(1, rTCLiveVideoParam.strategyId);
        int iLIZ = 0;
        RTCVideoParam rTCVideoParam = rTCLiveVideoParam.serverDefineParam;
        if (rTCVideoParam != null) {
            int iLIZJ = _RTCVideoParam_ProtoEncoder.LIZJ(rTCVideoParam);
            iLIZ = 0Tqi.LIZ(2) + iLIZJ + 0Tqi.LIZIZ(iLIZJ);
        }
        return iLJIIIZ + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (RTCLiveVideoParam) obj);
    }
}

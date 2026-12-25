package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorReplayInfoResponse_ProtoDecoder implements 0HSW<AnchorReplayInfoResponse> {
    public final void LIZ(Object obj) {
        AnchorReplayInfoData anchorReplayInfoData = ((AnchorReplayInfoResponse) obj).data;
        if (anchorReplayInfoData != null) {
            _AnchorReplayInfoData_ProtoDecoder.LJ(anchorReplayInfoData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AnchorReplayInfoResponse anchorReplayInfoResponse = new AnchorReplayInfoResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return anchorReplayInfoResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                anchorReplayInfoResponse.data = _AnchorReplayInfoData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

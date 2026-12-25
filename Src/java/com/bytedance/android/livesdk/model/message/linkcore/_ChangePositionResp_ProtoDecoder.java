package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ChangePositionResp_ProtoDecoder implements 0HSW<ChangePositionResp> {
    public final void LIZ(Object obj) {
        ChangePositionResp changePositionResp = (ChangePositionResp) obj;
        LinkMicCommonResp linkMicCommonResp = changePositionResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        if (changePositionResp.linkedUserUiPositions == null) {
            changePositionResp.linkedUserUiPositions = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ChangePositionResp changePositionResp = new ChangePositionResp();
        changePositionResp.linkedUserUiPositions = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return changePositionResp;
            }
            if (iLJI == 1) {
                changePositionResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                changePositionResp.linkedUserUiPositions.add(0HfH.LIZLLL(r6));
            }
        }
    }
}

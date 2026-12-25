package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchStartResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RandomMatchStartResp_ProtoDecoder implements 0HSW<RandomMatchStartResp> {
    public final void LIZ(Object obj) {
        RandomMatchStartResp.ResponseData responseData = ((RandomMatchStartResp) obj).data;
        if (responseData != null) {
            _RandomMatchStartResp_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RandomMatchStartResp randomMatchStartResp = new RandomMatchStartResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return randomMatchStartResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                randomMatchStartResp.data = _RandomMatchStartResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

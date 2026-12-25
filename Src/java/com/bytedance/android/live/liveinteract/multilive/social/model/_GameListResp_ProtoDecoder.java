package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameListResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameListResp_ProtoDecoder implements 0HSW<GameListResp> {
    public final void LIZ(Object obj) {
        GameListResp.ResponseData responseData = ((GameListResp) obj).data;
        if (responseData != null) {
            _GameListResp_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameListResp gameListResp = new GameListResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameListResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                gameListResp.data = _GameListResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

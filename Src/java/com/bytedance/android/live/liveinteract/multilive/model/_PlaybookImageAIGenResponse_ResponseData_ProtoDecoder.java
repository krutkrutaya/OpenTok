package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookImageAIGenResponse;
import java.util.List;
import webcast.data.multi_guest_play._PlayImage_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookImageAIGenResponse_ResponseData_ProtoDecoder implements 0HSW<PlaybookImageAIGenResponse.ResponseData> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PlaybookImageAIGenResponse.ResponseData responseData = new PlaybookImageAIGenResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.playImage = _PlayImage_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                responseData.durationSecond = r6.LJIIJJI();
            }
        }
    }
}

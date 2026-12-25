package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownGetContentParams_ProtoDecoder implements 0HSW<CountdownGetContentParams> {
    public final void LIZ(Object obj) {
        CountdownGetContentParams countdownGetContentParams = (CountdownGetContentParams) obj;
        if (countdownGetContentParams.countdownIds == null) {
            countdownGetContentParams.countdownIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        CountdownGetContentParams countdownGetContentParams = new CountdownGetContentParams();
        countdownGetContentParams.countdownIds = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return countdownGetContentParams;
            }
            if (iLJI == 1) {
                countdownGetContentParams.roomId = r7.LJIIJJI();
            } else if (iLJI == 2) {
                countdownGetContentParams.channelId = r7.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r7);
            } else {
                countdownGetContentParams.countdownIds.add(Long.valueOf(r7.LJIIJJI()));
            }
        }
    }
}

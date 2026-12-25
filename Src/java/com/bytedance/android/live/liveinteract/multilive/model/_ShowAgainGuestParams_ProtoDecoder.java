package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _ShowAgainGuestParams_ProtoDecoder implements 0HSW<ShowAgainGuestParams> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ShowAgainGuestParams showAgainGuestParams = new ShowAgainGuestParams();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return showAgainGuestParams;
            }
            if (iLJI == 1) {
                showAgainGuestParams.roomId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                showAgainGuestParams.channelId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                showAgainGuestParams.showId = r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                showAgainGuestParams.targetUserId = r6.LJIIJJI();
            }
        }
    }
}

package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftsInfo_ServerStrategyContext_ProtoDecoder implements 0HSW<GiftsInfo.ServerStrategyContext> {
    public static GiftsInfo.ServerStrategyContext LIZLLL(0Hat r6) {
        GiftsInfo.ServerStrategyContext serverStrategyContext = new GiftsInfo.ServerStrategyContext();
        serverStrategyContext.previousSentGiftIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return serverStrategyContext;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                serverStrategyContext.previousSentGiftIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftsInfo.ServerStrategyContext serverStrategyContext = (GiftsInfo.ServerStrategyContext) obj;
        if (serverStrategyContext.previousSentGiftIds == null) {
            serverStrategyContext.previousSentGiftIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

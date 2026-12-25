package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model._PlayTogetherBasicInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlayTogetherWidgetsData_ProtoDecoder implements 0HSW<PlayTogetherWidgetsData> {
    public static PlayTogetherWidgetsData LIZLLL(0Hat r5) {
        PlayTogetherWidgetsData playTogetherWidgetsData = new PlayTogetherWidgetsData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playTogetherWidgetsData;
            }
            if (iLJI == 1) {
                playTogetherWidgetsData.messageType = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                playTogetherWidgetsData.basicInfo = _PlayTogetherBasicInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

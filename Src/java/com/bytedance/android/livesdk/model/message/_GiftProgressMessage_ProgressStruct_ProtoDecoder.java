package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftProgressMessage_ProgressStruct_ProtoDecoder implements 0HSW<GiftProgressMessage$ProgressStruct> {
    public static GiftProgressMessage$ProgressStruct LIZLLL(0Hat r5) {
        GiftProgressMessage$ProgressStruct giftProgressMessage$ProgressStruct = new GiftProgressMessage$ProgressStruct();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftProgressMessage$ProgressStruct;
            }
            if (iLJI == 1) {
                giftProgressMessage$ProgressStruct.progressId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                giftProgressMessage$ProgressStruct.progressValue = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                giftProgressMessage$ProgressStruct.progressStatus = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

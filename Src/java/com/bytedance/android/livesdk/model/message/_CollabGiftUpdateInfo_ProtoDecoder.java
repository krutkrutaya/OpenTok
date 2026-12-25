package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CollabGiftUpdateInfo_ProtoDecoder implements 0HSW<CollabGiftUpdateInfo> {
    public static CollabGiftUpdateInfo LIZLLL(0Hat r5) {
        CollabGiftUpdateInfo collabGiftUpdateInfo = new CollabGiftUpdateInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return collabGiftUpdateInfo;
            }
            if (iLJI == 1) {
                collabGiftUpdateInfo.receiverId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                collabGiftUpdateInfo.senderId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                collabGiftUpdateInfo.previousStage = r5.LJIIJJI();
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

package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameTricksGiftInfo_ProtoDecoder implements 0HSW<GameTricksGiftInfo> {
    public static GameTricksGiftInfo LIZLLL(0Hat r5) {
        GameTricksGiftInfo gameTricksGiftInfo = new GameTricksGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameTricksGiftInfo;
            }
            if (iLJI == 1) {
                gameTricksGiftInfo.roomIdStr = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                gameTricksGiftInfo.fromUserIdStr = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                gameTricksGiftInfo.toUserIdStr = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                gameTricksGiftInfo.giftIdStr = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                gameTricksGiftInfo.messageId = 0HfH.LIZLLL(r5);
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

package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OptPairInfo_ProtoDecoder implements 0HSW<OptPairInfo> {
    public static OptPairInfo LIZLLL(0Hat r5) {
        OptPairInfo optPairInfo = new OptPairInfo();
        optPairInfo.teamInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return optPairInfo;
            }
            switch (iLJI) {
                case 1:
                    optPairInfo.mappingId = r5.LJIIJJI();
                    break;
                case 2:
                    optPairInfo.expectedTimeSec = r5.LJIIJJI();
                    break;
                case 3:
                    optPairInfo.optPairStatus = r5.LJIIJ();
                    break;
                case 4:
                    optPairInfo.optPairType = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    optPairInfo.teamInfo.add(_OptPairInfo_TeamInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    optPairInfo.source = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    optPairInfo.playbookId = r5.LJIIJJI();
                    break;
                case 8:
                    optPairInfo.taskDurationSec = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(OptPairInfo optPairInfo) {
        List<OptPairInfo.TeamInfo> list = optPairInfo.teamInfo;
        if (list == null) {
            optPairInfo.teamInfo = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (OptPairInfo.TeamInfo teamInfo : optPairInfo.teamInfo) {
            if (teamInfo != null && teamInfo.userId == null) {
                teamInfo.userId = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((OptPairInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

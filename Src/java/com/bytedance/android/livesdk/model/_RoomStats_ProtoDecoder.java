package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RoomStats_ProtoDecoder implements 0HSW<RoomStats> {
    public static RoomStats LIZLLL(0Hat r7) {
        RoomStats roomStats = new RoomStats();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return roomStats;
            }
            if (iLJI == 1) {
                roomStats.id = r7.LJIIJJI();
            } else if (iLJI == 2) {
                roomStats.idStr = 0HfH.LIZLLL(r7);
            } else if (iLJI == 3) {
                roomStats.ticket = r7.LJIIJJI();
            } else if (iLJI == 5) {
                roomStats.totalUser = (int) r7.LJIIJJI();
            } else if (iLJI == 6) {
                roomStats.giftUVCount = (int) r7.LJIIJJI();
            } else if (iLJI == 7) {
                roomStats.followCount = (int) r7.LJIIJJI();
            } else if (iLJI == 9) {
                roomStats.watermelon = (int) r7.LJIIJJI();
            } else if (iLJI != 11) {
                switch (iLJI) {
                    case 16:
                        roomStats.replayViewers = (int) r7.LJIIJJI();
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        roomStats.shareCount = (int) r7.LJIIJJI();
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                        roomStats.commentCount = r7.LJIIJJI();
                        break;
                    case 19:
                        roomStats.watchUserCount = r7.LJIIJJI();
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                        roomStats.roomFollowCount = r7.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                roomStats.enterCount = (int) r7.LJIIJJI();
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

package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PartnershipBriefDrops_ProtoDecoder implements 0HSW<PartnershipBriefDrops> {
    public static PartnershipBriefDrops LIZLLL(0Hat r5) {
        PartnershipBriefDrops partnershipBriefDrops = new PartnershipBriefDrops();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return partnershipBriefDrops;
            }
            switch (iLJI) {
                case 1:
                    partnershipBriefDrops.idStr = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    partnershipBriefDrops.name = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    partnershipBriefDrops.icon = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    partnershipBriefDrops.gameName = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    partnershipBriefDrops.startTime = r5.LJIIJJI();
                    break;
                case 6:
                    partnershipBriefDrops.endTime = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    partnershipBriefDrops.joined = 0HfH.LIZ(r5);
                    break;
                case 8:
                    partnershipBriefDrops.gameIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    partnershipBriefDrops.incentivetype = r5.LJIIJ();
                    break;
                case 10:
                    partnershipBriefDrops.gameTagId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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

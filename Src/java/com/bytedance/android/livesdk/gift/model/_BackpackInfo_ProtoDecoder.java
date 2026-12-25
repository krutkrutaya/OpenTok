package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import webcast.data._BagItemPreUpdateInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BackpackInfo_ProtoDecoder implements 0HSW<BackpackInfo> {
    public static BackpackInfo LIZLLL(0Hat r5) {
        BackpackInfo backpackInfo = new BackpackInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return backpackInfo;
            }
            switch (iLJI) {
                case 1:
                    backpackInfo.itemType = r5.LJIIJ();
                    break;
                case 2:
                    backpackInfo.itemId = r5.LJIIJJI();
                    break;
                case 3:
                    backpackInfo.count = r5.LJIIJJI();
                    break;
                case 4:
                    backpackInfo.minExpireAt = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    backpackInfo.available = 0HfH.LIZ(r5);
                    break;
                case 6:
                    backpackInfo.preUpdateInfo = _BagItemPreUpdateInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    backpackInfo.battleId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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

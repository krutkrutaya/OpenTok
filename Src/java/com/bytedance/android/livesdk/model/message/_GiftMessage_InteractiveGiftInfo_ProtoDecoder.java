package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftMessage_InteractiveGiftInfo_ProtoDecoder implements 0HSW<GiftMessage$InteractiveGiftInfo> {
    public static GiftMessage$InteractiveGiftInfo LIZLLL(0Hat r5) {
        GiftMessage$InteractiveGiftInfo giftMessage$InteractiveGiftInfo = new GiftMessage$InteractiveGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftMessage$InteractiveGiftInfo;
            }
            switch (iLJI) {
                case 1:
                    giftMessage$InteractiveGiftInfo.crossScreenDelay = r5.LJIIJJI();
                    break;
                case 2:
                    giftMessage$InteractiveGiftInfo.crossScreenRole = r5.LJIIJJI();
                    break;
                case 3:
                    giftMessage$InteractiveGiftInfo.ignoreConfig = r5.LJIIJ();
                    break;
                case 4:
                    giftMessage$InteractiveGiftInfo.uniqId = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftMessage$InteractiveGiftInfo.toUserTeamId = r5.LJIIJJI();
                    break;
                case 6:
                    giftMessage$InteractiveGiftInfo.ignoreComponent = r5.LJIIJJI();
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

package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPick_ProtoDecoder implements 0HSW<GiftPick> {
    public static GiftPick LIZLLL(0Hat r6) {
        GiftPick giftPick = new GiftPick();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftPick;
            }
            switch (iLJI) {
                case 1:
                    giftPick.giftId = r6.LJIIJJI();
                    break;
                case 2:
                    giftPick.customizedDesc = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    giftPick.giftIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    giftPick.giftPrice = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftPick.giftPickId = r6.LJIIJJI();
                    break;
                case 6:
                    giftPick.giftPickIdStr = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftPick.isPriorityRequest = 0HfH.LIZ(r6);
                    break;
                case 8:
                    giftPick.descSource = r6.LJIIJ();
                    break;
                case 9:
                    giftPick.extra = _GiftPickExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(GiftPick giftPick) {
        GiftPickExtraGameTricks giftPickExtraGameTricks;
        GiftPickExtraGameTricksStorage giftPickExtraGameTricksStorage;
        ControlChaosInfo controlChaosInfo;
        ImageModel imageModel = giftPick.giftIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        GiftPickExtra giftPickExtra = giftPick.extra;
        if (giftPickExtra == null || (giftPickExtraGameTricks = giftPickExtra.gameTricks) == null || (giftPickExtraGameTricksStorage = giftPickExtraGameTricks.storage) == null || (controlChaosInfo = giftPickExtraGameTricksStorage.controlChaosInfo) == null) {
            return;
        }
        _ControlChaosInfo_ProtoDecoder.LJ(controlChaosInfo);
    }

    public final void LIZ(Object obj) {
        LJ((GiftPick) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

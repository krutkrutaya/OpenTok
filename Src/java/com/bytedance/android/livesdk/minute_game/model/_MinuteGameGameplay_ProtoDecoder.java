package com.bytedance.android.livesdk.minute_game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MinuteGameGameplay_ProtoDecoder implements 0HSW<MinuteGameGameplay> {
    public static MinuteGameGameplay LIZLLL(0Hat r5) {
        MinuteGameGameplay minuteGameGameplay = new MinuteGameGameplay();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return minuteGameGameplay;
            }
            switch (iLJI) {
                case 1:
                    minuteGameGameplay.gameplayId = r5.LJIIJJI();
                    break;
                case 2:
                    minuteGameGameplay.gameType = r5.LJIIJ();
                    break;
                case 3:
                    minuteGameGameplay.status = r5.LJIIJ();
                    break;
                case 4:
                    minuteGameGameplay.progressTime = _MinuteGameProgressTime_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    minuteGameGameplay.triggerGift = _TriggerGift_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    minuteGameGameplay.rejectReason = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    minuteGameGameplay.finishReason = r5.LJIIJ();
                    break;
                case 8:
                    minuteGameGameplay.senderId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        TriggerGift triggerGift = ((MinuteGameGameplay) obj).triggerGift;
        if (triggerGift == null || (imageModel = triggerGift.image) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

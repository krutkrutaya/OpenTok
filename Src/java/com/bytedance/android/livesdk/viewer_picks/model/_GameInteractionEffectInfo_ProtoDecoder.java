package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameInteractionEffectInfo_ProtoDecoder implements 0HSW<GameInteractionEffectInfo> {
    public static GameInteractionEffectInfo LIZLLL(0Hat r5) {
        GameInteractionEffectInfo gameInteractionEffectInfo = new GameInteractionEffectInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameInteractionEffectInfo;
            }
            switch (iLJI) {
                case 1:
                    gameInteractionEffectInfo.instructionIconUrl = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    gameInteractionEffectInfo.instructionName = _GameInteractionText_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    gameInteractionEffectInfo.instructionDesc = _GameInteractionText_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    gameInteractionEffectInfo.effectTypeName = _GameInteractionText_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    gameInteractionEffectInfo.effectMode = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    gameInteractionEffectInfo.effectModeName = _GameInteractionText_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    gameInteractionEffectInfo.instruction = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    gameInteractionEffectInfo.effectId = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    gameInteractionEffectInfo.effectVersion = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    gameInteractionEffectInfo.protocolVersion = r5.LJIIJ();
                    break;
                case 11:
                    gameInteractionEffectInfo.giftId = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    gameInteractionEffectInfo.effectType = r5.LJIIJ();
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

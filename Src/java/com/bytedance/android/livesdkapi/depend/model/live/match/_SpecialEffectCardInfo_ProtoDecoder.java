package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SpecialEffectCardInfo_ProtoDecoder implements 0HSW<SpecialEffectCardInfo> {
    public static SpecialEffectCardInfo LIZLLL(0Hat r5) {
        SpecialEffectCardInfo specialEffectCardInfo = new SpecialEffectCardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return specialEffectCardInfo;
            }
            switch (iLJI) {
                case 1:
                    specialEffectCardInfo.cardNameKey = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    specialEffectCardInfo.cardImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    specialEffectCardInfo.sendTimeSec = r5.LJIIJJI();
                    break;
                case 4:
                    specialEffectCardInfo.sendUser = _BattleUserInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    specialEffectCardInfo.effectLastDuration = r5.LJIIJJI();
                    break;
                case 6:
                    specialEffectCardInfo.ruleUrl = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    specialEffectCardInfo.effectTimeSec = r5.LJIIJJI();
                    break;
                case 8:
                    specialEffectCardInfo.toAnchorId = r5.LJIIJJI();
                    break;
                case 9:
                    specialEffectCardInfo.toAnchorIdStr = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(SpecialEffectCardInfo specialEffectCardInfo) {
        ImageModel imageModel = specialEffectCardInfo.cardImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        BattleUserInfo battleUserInfo = specialEffectCardInfo.sendUser;
        if (battleUserInfo != null) {
            _BattleUserInfo_ProtoDecoder.LJ(battleUserInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((SpecialEffectCardInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

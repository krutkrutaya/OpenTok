package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectingCardQueueItem_ProtoDecoder implements 0HSW<EffectingCardQueueItem> {
    public static EffectingCardQueueItem LIZLLL(0Hat r5) {
        EffectingCardQueueItem effectingCardQueueItem = new EffectingCardQueueItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return effectingCardQueueItem;
            }
            switch (iLJI) {
                case 1:
                    effectingCardQueueItem.criticalStrikeCards = _CriticalStrikeCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    effectingCardQueueItem.smokeCards = _SmokeCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    effectingCardQueueItem.extraTimeCards = _ExtraTimeCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    effectingCardQueueItem.specialEffectCards = _SpecialEffectCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    effectingCardQueueItem.potionCards = _PotionCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    effectingCardQueueItem.waveCards = _WaveCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    effectingCardQueueItem.top2Cards = _Top2CardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    effectingCardQueueItem.top3Cards = _Top3CardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    effectingCardQueueItem.vaultGlovesCards = _VaultGloveCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                default:
                    0HfH.LJ(r5);
                    break;
                case 11:
                    effectingCardQueueItem.musicCards = _MusicCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(EffectingCardQueueItem effectingCardQueueItem) {
        CommonCardInfo commonCardInfo;
        CommonCardInfo commonCardInfo2;
        CommonCardInfo commonCardInfo3;
        CommonCardInfo commonCardInfo4;
        CriticalStrikeCardInfo criticalStrikeCardInfo = effectingCardQueueItem.criticalStrikeCards;
        if (criticalStrikeCardInfo != null) {
            _CriticalStrikeCardInfo_ProtoDecoder.LJ(criticalStrikeCardInfo);
        }
        SmokeCardInfo smokeCardInfo = effectingCardQueueItem.smokeCards;
        if (smokeCardInfo != null) {
            _SmokeCardInfo_ProtoDecoder.LJ(smokeCardInfo);
        }
        ExtraTimeCardInfo extraTimeCardInfo = effectingCardQueueItem.extraTimeCards;
        if (extraTimeCardInfo != null) {
            _ExtraTimeCardInfo_ProtoDecoder.LJ(extraTimeCardInfo);
        }
        SpecialEffectCardInfo specialEffectCardInfo = effectingCardQueueItem.specialEffectCards;
        if (specialEffectCardInfo != null) {
            _SpecialEffectCardInfo_ProtoDecoder.LJ(specialEffectCardInfo);
        }
        PotionCardInfo potionCardInfo = effectingCardQueueItem.potionCards;
        if (potionCardInfo != null) {
            _PotionCardInfo_ProtoDecoder.LJ(potionCardInfo);
        }
        WaveCardInfo waveCardInfo = effectingCardQueueItem.waveCards;
        if (waveCardInfo != null) {
            _WaveCardInfo_ProtoDecoder.LJ(waveCardInfo);
        }
        Top2CardInfo top2CardInfo = effectingCardQueueItem.top2Cards;
        if (top2CardInfo != null && (commonCardInfo4 = top2CardInfo.common) != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo4);
        }
        Top3CardInfo top3CardInfo = effectingCardQueueItem.top3Cards;
        if (top3CardInfo != null && (commonCardInfo3 = top3CardInfo.common) != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo3);
        }
        VaultGloveCardInfo vaultGloveCardInfo = effectingCardQueueItem.vaultGlovesCards;
        if (vaultGloveCardInfo != null && (commonCardInfo2 = vaultGloveCardInfo.common) != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo2);
        }
        MusicCardInfo musicCardInfo = effectingCardQueueItem.musicCards;
        if (musicCardInfo == null || (commonCardInfo = musicCardInfo.common) == null) {
            return;
        }
        _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
    }

    public final void LIZ(Object obj) {
        LJ((EffectingCardQueueItem) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

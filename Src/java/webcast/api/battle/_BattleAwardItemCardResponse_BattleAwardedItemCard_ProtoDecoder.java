package webcast.api.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommonCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MusicCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top2CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top3CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VaultGloveCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._CommonCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._CriticalStrikeCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._ExtraTimeCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._MusicCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._SmokeCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._SpecialEffectCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._Top2CardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._Top3CardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._VaultGloveCardInfo_ProtoDecoder;
import java.util.List;
import webcast.api.battle.BattleAwardItemCardResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleAwardItemCardResponse_BattleAwardedItemCard_ProtoDecoder implements 0HSW<BattleAwardItemCardResponse.BattleAwardedItemCard> {
    public static BattleAwardItemCardResponse.BattleAwardedItemCard LIZLLL(0Hat r5) {
        BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard = new BattleAwardItemCardResponse.BattleAwardedItemCard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleAwardedItemCard;
            }
            switch (iLJI) {
                case 1:
                    battleAwardedItemCard.cardType = r5.LJIIJ();
                    break;
                case 2:
                    battleAwardedItemCard.criticalStrikeCard = _CriticalStrikeCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    battleAwardedItemCard.smokeCard = _SmokeCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    battleAwardedItemCard.extraTimeCard = _ExtraTimeCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    battleAwardedItemCard.specialEffectCard = _SpecialEffectCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    battleAwardedItemCard.top2Card = _Top2CardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    battleAwardedItemCard.top3Card = _Top3CardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    battleAwardedItemCard.vaultGlovesCard = _VaultGloveCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    battleAwardedItemCard.musicCard = _MusicCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard) {
        CommonCardInfo commonCardInfo;
        CommonCardInfo commonCardInfo2;
        CommonCardInfo commonCardInfo3;
        CommonCardInfo commonCardInfo4;
        CriticalStrikeCardInfo criticalStrikeCardInfo = battleAwardedItemCard.criticalStrikeCard;
        if (criticalStrikeCardInfo != null) {
            _CriticalStrikeCardInfo_ProtoDecoder.LJ(criticalStrikeCardInfo);
        }
        SmokeCardInfo smokeCardInfo = battleAwardedItemCard.smokeCard;
        if (smokeCardInfo != null) {
            _SmokeCardInfo_ProtoDecoder.LJ(smokeCardInfo);
        }
        ExtraTimeCardInfo extraTimeCardInfo = battleAwardedItemCard.extraTimeCard;
        if (extraTimeCardInfo != null) {
            _ExtraTimeCardInfo_ProtoDecoder.LJ(extraTimeCardInfo);
        }
        SpecialEffectCardInfo specialEffectCardInfo = battleAwardedItemCard.specialEffectCard;
        if (specialEffectCardInfo != null) {
            _SpecialEffectCardInfo_ProtoDecoder.LJ(specialEffectCardInfo);
        }
        Top2CardInfo top2CardInfo = battleAwardedItemCard.top2Card;
        if (top2CardInfo != null && (commonCardInfo4 = top2CardInfo.common) != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo4);
        }
        Top3CardInfo top3CardInfo = battleAwardedItemCard.top3Card;
        if (top3CardInfo != null && (commonCardInfo3 = top3CardInfo.common) != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo3);
        }
        VaultGloveCardInfo vaultGloveCardInfo = battleAwardedItemCard.vaultGlovesCard;
        if (vaultGloveCardInfo != null && (commonCardInfo2 = vaultGloveCardInfo.common) != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo2);
        }
        MusicCardInfo musicCardInfo = battleAwardedItemCard.musicCard;
        if (musicCardInfo == null || (commonCardInfo = musicCardInfo.common) == null) {
            return;
        }
        _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
    }

    public final void LIZ(Object obj) {
        LJ((BattleAwardItemCardResponse.BattleAwardedItemCard) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

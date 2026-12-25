package webcast.api.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._CriticalStrikeCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._ExtraTimeCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._SmokeCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._SpecialEffectCardInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.api.battle.BattleAwardItemCardResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleAwardItemCardResponse_ResponseData_ProtoDecoder implements 0HSW<BattleAwardItemCardResponse.ResponseData> {
    public final void LIZ(Object obj) {
        BattleAwardItemCardResponse.ResponseData responseData = (BattleAwardItemCardResponse.ResponseData) obj;
        CriticalStrikeCardInfo criticalStrikeCardInfo = responseData.criticalStrikeCard;
        if (criticalStrikeCardInfo != null) {
            _CriticalStrikeCardInfo_ProtoDecoder.LJ(criticalStrikeCardInfo);
        }
        SmokeCardInfo smokeCardInfo = responseData.smokeCard;
        if (smokeCardInfo != null) {
            _SmokeCardInfo_ProtoDecoder.LJ(smokeCardInfo);
        }
        ExtraTimeCardInfo extraTimeCardInfo = responseData.extraTimeCard;
        if (extraTimeCardInfo != null) {
            _ExtraTimeCardInfo_ProtoDecoder.LJ(extraTimeCardInfo);
        }
        SpecialEffectCardInfo specialEffectCardInfo = responseData.specialEffectCard;
        if (specialEffectCardInfo != null) {
            _SpecialEffectCardInfo_ProtoDecoder.LJ(specialEffectCardInfo);
        }
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list = responseData.cards;
        if (list == null) {
            responseData.cards = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard : responseData.cards) {
            if (battleAwardedItemCard != null) {
                _BattleAwardItemCardResponse_BattleAwardedItemCard_ProtoDecoder.LJ(battleAwardedItemCard);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BattleAwardItemCardResponse.ResponseData responseData = new BattleAwardItemCardResponse.ResponseData();
        responseData.cards = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.cardType = r6.LJIIJ();
                    break;
                case 2:
                    responseData.criticalStrikeCard = _CriticalStrikeCardInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    responseData.smokeCard = _SmokeCardInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    responseData.extraTimeCard = _ExtraTimeCardInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.specialEffectCard = _SpecialEffectCardInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    responseData.cards.add(_BattleAwardItemCardResponse_BattleAwardedItemCard_ProtoDecoder.LIZLLL(r6));
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}

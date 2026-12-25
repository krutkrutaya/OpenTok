package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._CommunityHeartMeInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._SpecialEffectCardInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UseSpecialEffectCard_ProtoDecoder implements 0HSW<UseSpecialEffectCard> {
    public static UseSpecialEffectCard LIZLLL(0Hat r6) {
        UseSpecialEffectCard useSpecialEffectCard = new UseSpecialEffectCard();
        useSpecialEffectCard.affectedAnchorPairs = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return useSpecialEffectCard;
            }
            switch (iLJI) {
                case 1:
                    useSpecialEffectCard.cardInfo = _SpecialEffectCardInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    useSpecialEffectCard.anchorId = r6.LJIIJJI();
                    break;
                case 3:
                    useSpecialEffectCard.displayContent = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    useSpecialEffectCard.affectedAnchorPairs.add(_AnchorPair_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    useSpecialEffectCard.effectType = r6.LJIIJ();
                    break;
                case 6:
                    useSpecialEffectCard.communityHeartMeInfo = _CommunityHeartMeInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    useSpecialEffectCard.communityHeartMeInfoStr = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(UseSpecialEffectCard useSpecialEffectCard) {
        SpecialEffectCardInfo specialEffectCardInfo = useSpecialEffectCard.cardInfo;
        if (specialEffectCardInfo != null) {
            _SpecialEffectCardInfo_ProtoDecoder.LJ(specialEffectCardInfo);
        }
        Text text = useSpecialEffectCard.displayContent;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        List<AnchorPair> list = useSpecialEffectCard.affectedAnchorPairs;
        if (list == null) {
            useSpecialEffectCard.affectedAnchorPairs = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<AnchorPair> it2 = useSpecialEffectCard.affectedAnchorPairs.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        CommunityHeartMeInfo communityHeartMeInfo = useSpecialEffectCard.communityHeartMeInfo;
        if (communityHeartMeInfo != null) {
            _CommunityHeartMeInfo_ProtoDecoder.LJ(communityHeartMeInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((UseSpecialEffectCard) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

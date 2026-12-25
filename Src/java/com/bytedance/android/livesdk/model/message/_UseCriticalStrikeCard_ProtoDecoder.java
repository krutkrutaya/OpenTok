package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._CriticalStrikeCardInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UseCriticalStrikeCard_ProtoDecoder implements 0HSW<UseCriticalStrikeCard> {
    public static UseCriticalStrikeCard LIZLLL(0Hat r5) {
        UseCriticalStrikeCard useCriticalStrikeCard = new UseCriticalStrikeCard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return useCriticalStrikeCard;
            }
            if (iLJI == 1) {
                useCriticalStrikeCard.cardInfo = _CriticalStrikeCardInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                useCriticalStrikeCard.anchorId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                useCriticalStrikeCard.displayContent = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        UseCriticalStrikeCard useCriticalStrikeCard = (UseCriticalStrikeCard) obj;
        CriticalStrikeCardInfo criticalStrikeCardInfo = useCriticalStrikeCard.cardInfo;
        if (criticalStrikeCardInfo != null) {
            _CriticalStrikeCardInfo_ProtoDecoder.LJ(criticalStrikeCardInfo);
        }
        Text text = useCriticalStrikeCard.displayContent;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

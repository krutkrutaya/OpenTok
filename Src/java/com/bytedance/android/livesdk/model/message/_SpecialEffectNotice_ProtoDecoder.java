package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._CommunityHeartMeInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SpecialEffectNotice_ProtoDecoder implements 0HSW<SpecialEffectNotice> {
    public static SpecialEffectNotice LIZLLL(0Hat r6) {
        SpecialEffectNotice specialEffectNotice = new SpecialEffectNotice();
        specialEffectNotice.affectedAnchorPairs = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return specialEffectNotice;
            }
            switch (iLJI) {
                case 1:
                    specialEffectNotice.score = r6.LJIIJJI();
                    break;
                case 2:
                    specialEffectNotice.fromUserId = r6.LJIIJJI();
                    break;
                case 3:
                    specialEffectNotice.toAnchorId = r6.LJIIJJI();
                    break;
                case 4:
                    specialEffectNotice.affectedAnchorPairs.add(_AnchorPair_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    specialEffectNotice.effectType = r6.LJIIJ();
                    break;
                case 6:
                    specialEffectNotice.communityHeartMeInfo = _CommunityHeartMeInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    specialEffectNotice.communityHeartMeInfoStr = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(SpecialEffectNotice specialEffectNotice) {
        List<AnchorPair> list = specialEffectNotice.affectedAnchorPairs;
        if (list == null) {
            specialEffectNotice.affectedAnchorPairs = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<AnchorPair> it2 = specialEffectNotice.affectedAnchorPairs.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        CommunityHeartMeInfo communityHeartMeInfo = specialEffectNotice.communityHeartMeInfo;
        if (communityHeartMeInfo != null) {
            _CommunityHeartMeInfo_ProtoDecoder.LJ(communityHeartMeInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((SpecialEffectNotice) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

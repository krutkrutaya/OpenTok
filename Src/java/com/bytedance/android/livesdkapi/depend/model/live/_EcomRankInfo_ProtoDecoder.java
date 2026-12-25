package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RankUser;
import webcast.data._RankUser_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EcomRankInfo_ProtoDecoder implements 0HSW<EcomRankInfo> {
    public static EcomRankInfo LIZLLL(0Hat r5) {
        EcomRankInfo ecomRankInfo = new EcomRankInfo();
        ecomRankInfo.ranks = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ecomRankInfo;
            }
            switch (iLJI) {
                case 1:
                    ecomRankInfo.ranks.add(_EcomRankInfo_Rank_ProtoDecoder.LIZLLL(r5));
                    break;
                case 2:
                    ecomRankInfo.selfInfo = _EcomRankInfo_Rank_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    ecomRankInfo.ruleUrl = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    ecomRankInfo.displayConfig = _EcomRankInfo_DisplayConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ecomRankInfo.anonymous = r5.LJIIJJI();
                    break;
                case 6:
                    ecomRankInfo.rankType = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    ecomRankInfo.canShowRank = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(EcomRankInfo ecomRankInfo) {
        List<EcomRankInfo.Rank> list = ecomRankInfo.ranks;
        if (list == null) {
            ecomRankInfo.ranks = new ArrayList();
        } else if (!list.isEmpty()) {
            for (EcomRankInfo.Rank rank : ecomRankInfo.ranks) {
                if (rank != null) {
                    User user = rank.user;
                    if (user != null) {
                        _User_ProtoDecoder.LJ(user);
                    }
                    RankUser rankUser = rank.rankUser;
                    if (rankUser != null) {
                        _RankUser_ProtoDecoder.LJ(rankUser);
                    }
                }
            }
        }
        EcomRankInfo.Rank rank2 = ecomRankInfo.selfInfo;
        if (rank2 != null) {
            User user2 = rank2.user;
            if (user2 != null) {
                _User_ProtoDecoder.LJ(user2);
            }
            RankUser rankUser2 = rank2.rankUser;
            if (rankUser2 != null) {
                _RankUser_ProtoDecoder.LJ(rankUser2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EcomRankInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

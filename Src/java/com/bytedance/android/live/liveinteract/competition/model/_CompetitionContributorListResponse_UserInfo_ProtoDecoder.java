package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorListResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionContributorListResponse_UserInfo_ProtoDecoder implements 0HSW<CompetitionContributorListResponse.UserInfo> {
    public static CompetitionContributorListResponse.UserInfo LIZLLL(0Hat r5) {
        CompetitionContributorListResponse.UserInfo userInfo = new CompetitionContributorListResponse.UserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userInfo;
            }
            switch (iLJI) {
                case 1:
                    userInfo.user = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    userInfo.score = r5.LJIIJJI();
                    break;
                case 3:
                    userInfo.formattedScore = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    userInfo.commentScore = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    userInfo.formattedCommentScore = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    userInfo.diamondScore = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    userInfo.formattedDiamondScore = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    userInfo.diamondBeansScore = r5.LJIIJJI();
                    break;
                case 9:
                    userInfo.formattedDiamondBeansScore = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    userInfo.taskContributionStatus = r5.LJIIJ();
                    break;
                case 11:
                    userInfo.contributorRank = r5.LJIIJJI();
                    break;
                case 12:
                    userInfo.contributorRankStr = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((CompetitionContributorListResponse.UserInfo) obj).user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

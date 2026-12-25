package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserRankPlayerState_ProtoDecoder implements 0HSW<UserRankPlayerState> {
    public static UserRankPlayerState LIZLLL(0Hat r6) {
        UserRankPlayerState userRankPlayerState = new UserRankPlayerState();
        userRankPlayerState.leadContributors = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return userRankPlayerState;
            }
            if (iLJI == 10) {
                userRankPlayerState.featureMeta = _FeatureMeta_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 11) {
                switch (iLJI) {
                    case 1:
                        userRankPlayerState.uid = r6.LJIIJJI();
                        break;
                    case 2:
                        userRankPlayerState.userInfo = _CustomActivityUserInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 3:
                        userRankPlayerState.rank = r6.LJIIJ();
                        break;
                    case 4:
                        userRankPlayerState.score = r6.LJIIJJI();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        userRankPlayerState.comparison = _UserRankComparison_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 6:
                        userRankPlayerState.leadContributors.add(_UserRankLeadContributor_ProtoDecoder.LIZLLL(r6));
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                userRankPlayerState.stateId = 0HfH.LIZLLL(r6);
            }
        }
    }

    public static void LJ(UserRankPlayerState userRankPlayerState) {
        CustomActivityUserInfo customActivityUserInfo;
        UserAvatar userAvatar;
        UserAvatar userAvatar2;
        CustomActivityUserInfo customActivityUserInfo2 = userRankPlayerState.userInfo;
        if (customActivityUserInfo2 != null && (userAvatar2 = customActivityUserInfo2.avatar) != null && userAvatar2.urlList == null) {
            userAvatar2.urlList = new ArrayList();
        }
        List<UserRankLeadContributor> list = userRankPlayerState.leadContributors;
        if (list == null) {
            userRankPlayerState.leadContributors = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (UserRankLeadContributor userRankLeadContributor : userRankPlayerState.leadContributors) {
            if (userRankLeadContributor != null && (customActivityUserInfo = userRankLeadContributor.userInfo) != null && (userAvatar = customActivityUserInfo.avatar) != null && userAvatar.urlList == null) {
                userAvatar.urlList = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((UserRankPlayerState) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

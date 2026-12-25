package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorListResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionContributorListResponse_ContributorList_ProtoDecoder implements 0HSW<CompetitionContributorListResponse.ContributorList> {
    public static CompetitionContributorListResponse.ContributorList LIZLLL(0Hat r5) {
        CompetitionContributorListResponse.ContributorList contributorList = new CompetitionContributorListResponse.ContributorList();
        contributorList.contributors = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return contributorList;
            }
            if (iLJI == 1) {
                contributorList.contributors.add(_CompetitionContributorListResponse_UserInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                contributorList.anchorInfo = _CompetitionContributorListResponse_AnchorInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                contributorList.requesterInfo = _CompetitionContributorListResponse_UserInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(CompetitionContributorListResponse.ContributorList contributorList) {
        User user;
        User user2;
        User user3;
        List<CompetitionContributorListResponse.UserInfo> list = contributorList.contributors;
        if (list == null) {
            contributorList.contributors = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CompetitionContributorListResponse.UserInfo userInfo : contributorList.contributors) {
                if (userInfo != null && (user = userInfo.user) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        CompetitionContributorListResponse.AnchorInfo anchorInfo = contributorList.anchorInfo;
        if (anchorInfo != null && (user3 = anchorInfo.user) != null) {
            _User_ProtoDecoder.LJ(user3);
        }
        CompetitionContributorListResponse.UserInfo userInfo2 = contributorList.requesterInfo;
        if (userInfo2 == null || (user2 = userInfo2.user) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user2);
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionContributorListResponse.ContributorList) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

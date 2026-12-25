package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserVoteInfo_ProtoDecoder implements 0HSW<UserVoteInfo> {
    public static UserVoteInfo LIZLLL(0Hat r6) {
        UserVoteInfo userVoteInfo = new UserVoteInfo();
        userVoteInfo.voteOptionList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return userVoteInfo;
            }
            if (iLJI == 1) {
                userVoteInfo.hasVoted = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                userVoteInfo.voteOptionIndex = (int) r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                userVoteInfo.voteOptionList.add(_UserVoteOptionInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }

    public static void LJ(UserVoteInfo userVoteInfo) {
        List<UserVoteOptionInfo> list = userVoteInfo.voteOptionList;
        if (list == null) {
            userVoteInfo.voteOptionList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<UserVoteOptionInfo> it2 = userVoteInfo.voteOptionList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((UserVoteInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

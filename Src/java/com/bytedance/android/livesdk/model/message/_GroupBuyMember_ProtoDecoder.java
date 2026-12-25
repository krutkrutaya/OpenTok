package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupBuyMember_ProtoDecoder implements 0HSW<GroupBuyMember> {
    public static GroupBuyMember LIZLLL(0Hat r5) {
        GroupBuyMember groupBuyMember = new GroupBuyMember();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupBuyMember;
            }
            if (iLJI == 1) {
                groupBuyMember.userId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                groupBuyMember.userProfileImageUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                groupBuyMember.isCurrentUser = 0HfH.LIZ(r5);
            } else if (iLJI == 4) {
                groupBuyMember.userHandle = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                groupBuyMember.userNickname = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

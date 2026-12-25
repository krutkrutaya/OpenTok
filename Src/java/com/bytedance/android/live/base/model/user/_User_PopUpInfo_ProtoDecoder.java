package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _User_PopUpInfo_ProtoDecoder implements 0HSW<User$PopUpInfo> {
    public static User$PopUpInfo LIZLLL(0Hat r5) {
        User$PopUpInfo user$PopUpInfo = new User$PopUpInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return user$PopUpInfo;
            }
            if (iLJI == 1) {
                user$PopUpInfo.title = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                user$PopUpInfo.description = 0HfH.LIZLLL(r5);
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

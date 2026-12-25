package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _User_AvatarHashInfo_ProtoDecoder implements 0HSW<User.AvatarHashInfo> {
    public static User.AvatarHashInfo LIZLLL(0Hat r5) {
        User.AvatarHashInfo avatarHashInfo = new User.AvatarHashInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return avatarHashInfo;
            }
            if (iLJI == 1) {
                avatarHashInfo.avatarHashType = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                avatarHashInfo.avatarHash = 0HfH.LIZLLL(r5);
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

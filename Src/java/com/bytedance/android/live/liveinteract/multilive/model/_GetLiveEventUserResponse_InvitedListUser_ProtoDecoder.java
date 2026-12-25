package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetLiveEventUserResponse_InvitedListUser_ProtoDecoder implements 0HSW<GetLiveEventUserResponse$InvitedListUser> {
    public static GetLiveEventUserResponse$InvitedListUser LIZLLL(0Hat r5) {
        GetLiveEventUserResponse$InvitedListUser getLiveEventUserResponse$InvitedListUser = new GetLiveEventUserResponse$InvitedListUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return getLiveEventUserResponse$InvitedListUser;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                getLiveEventUserResponse$InvitedListUser.user = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((GetLiveEventUserResponse$InvitedListUser) obj).user;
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

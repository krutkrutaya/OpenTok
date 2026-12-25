package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetLiveEventUserResponse_ResponseData_ProtoDecoder implements 0HSW<GetLiveEventUserResponse$ResponseData> {
    public static GetLiveEventUserResponse$ResponseData LIZLLL(0Hat r5) {
        GetLiveEventUserResponse$ResponseData getLiveEventUserResponse$ResponseData = new GetLiveEventUserResponse$ResponseData();
        getLiveEventUserResponse$ResponseData.registeredUsers = new ArrayList();
        getLiveEventUserResponse$ResponseData.invitedUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return getLiveEventUserResponse$ResponseData;
            }
            if (iLJI == 1) {
                getLiveEventUserResponse$ResponseData.invitedUsers.add(_GetLiveEventUserResponse_InvitedListUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                getLiveEventUserResponse$ResponseData.registeredUsers.add(_GetLiveEventUserResponse_RegisteredListUser_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GetLiveEventUserResponse$ResponseData getLiveEventUserResponse$ResponseData) {
        User user;
        User user2;
        List<GetLiveEventUserResponse$InvitedListUser> list = getLiveEventUserResponse$ResponseData.invitedUsers;
        if (list == null) {
            getLiveEventUserResponse$ResponseData.invitedUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GetLiveEventUserResponse$InvitedListUser getLiveEventUserResponse$InvitedListUser : getLiveEventUserResponse$ResponseData.invitedUsers) {
                if (getLiveEventUserResponse$InvitedListUser != null && (user = getLiveEventUserResponse$InvitedListUser.user) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        List<GetLiveEventUserResponse$RegisteredListUser> list2 = getLiveEventUserResponse$ResponseData.registeredUsers;
        if (list2 == null) {
            getLiveEventUserResponse$ResponseData.registeredUsers = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (GetLiveEventUserResponse$RegisteredListUser getLiveEventUserResponse$RegisteredListUser : getLiveEventUserResponse$ResponseData.registeredUsers) {
            if (getLiveEventUserResponse$RegisteredListUser != null && (user2 = getLiveEventUserResponse$RegisteredListUser.user) != null) {
                _User_ProtoDecoder.LJ(user2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GetLiveEventUserResponse$ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.social.model.SuggestGuestsResp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SuggestGuestsResp_ResponseData_ProtoDecoder implements 0HSW<SuggestGuestsResp.ResponseData> {
    public static SuggestGuestsResp.ResponseData LIZLLL(0Hat r5) {
        SuggestGuestsResp.ResponseData responseData = new SuggestGuestsResp.ResponseData();
        responseData.suggestedFriends = new ArrayList();
        responseData.suggestedUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.suggestedFriends.add(_SuggestGuestsResp_ResponseData_SuggestUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                responseData.suggestedUsers.add(_SuggestGuestsResp_ResponseData_SuggestUser_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(SuggestGuestsResp.ResponseData responseData) {
        User user;
        User user2;
        List<SuggestGuestsResp.ResponseData.SuggestUser> list = responseData.suggestedFriends;
        if (list == null) {
            responseData.suggestedFriends = new ArrayList();
        } else if (!list.isEmpty()) {
            for (SuggestGuestsResp.ResponseData.SuggestUser suggestUser : responseData.suggestedFriends) {
                if (suggestUser != null && (user = suggestUser.user) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        List<SuggestGuestsResp.ResponseData.SuggestUser> list2 = responseData.suggestedUsers;
        if (list2 == null) {
            responseData.suggestedUsers = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SuggestGuestsResp.ResponseData.SuggestUser suggestUser2 : responseData.suggestedUsers) {
            if (suggestUser2 != null && (user2 = suggestUser2.user) != null) {
                _User_ProtoDecoder.LJ(user2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SuggestGuestsResp.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

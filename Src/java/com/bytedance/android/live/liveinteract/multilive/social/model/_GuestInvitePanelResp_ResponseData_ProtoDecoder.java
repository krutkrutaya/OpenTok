package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestInvitePanelResp_ResponseData_ProtoDecoder implements 0HSW<GuestInvitePanelResp.ResponseData> {
    public final void LIZ(Object obj) {
        GuestInvitePanelResp.ResponseData responseData = (GuestInvitePanelResp.ResponseData) obj;
        List<GuestInvitePanelResp.ListUser> list = responseData.guestInviteFriends;
        if (list == null) {
            responseData.guestInviteFriends = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GuestInvitePanelResp.ListUser listUser : responseData.guestInviteFriends) {
                if (listUser != null) {
                    _GuestInvitePanelResp_ListUser_ProtoDecoder.LJ(listUser);
                }
            }
        }
        List<GuestInvitePanelResp.ListUser> list2 = responseData.guestInviteSuggestUsers;
        if (list2 == null) {
            responseData.guestInviteSuggestUsers = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (GuestInvitePanelResp.ListUser listUser2 : responseData.guestInviteSuggestUsers) {
            if (listUser2 != null) {
                _GuestInvitePanelResp_ListUser_ProtoDecoder.LJ(listUser2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuestInvitePanelResp.ResponseData responseData = new GuestInvitePanelResp.ResponseData();
        responseData.guestInviteFriends = new ArrayList();
        responseData.guestInviteSuggestUsers = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.anchorRegion = 0HfH.LIZLLL(r6);
            } else if (iLJI == 2) {
                responseData.guestInviteFriends.add(_GuestInvitePanelResp_ListUser_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                responseData.guestInviteSuggestUsers.add(_GuestInvitePanelResp_ListUser_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}

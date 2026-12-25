package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestApplyStillInLineResponse_GuestInvitedItem_ProtoDecoder implements 0HSW<GuestApplyStillInLineResponse.GuestInvitedItem> {
    public static GuestApplyStillInLineResponse.GuestInvitedItem LIZLLL(0Hat r5) {
        GuestApplyStillInLineResponse.GuestInvitedItem guestInvitedItem = new GuestApplyStillInLineResponse.GuestInvitedItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestInvitedItem;
            }
            if (iLJI == 1) {
                guestInvitedItem.inviteTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                guestInvitedItem.channelId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                guestInvitedItem.roomId = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                guestInvitedItem.anchor = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((GuestApplyStillInLineResponse.GuestInvitedItem) obj).anchor;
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

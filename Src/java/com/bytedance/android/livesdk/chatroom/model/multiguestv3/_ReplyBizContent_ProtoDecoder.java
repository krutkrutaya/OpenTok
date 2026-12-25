package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReplyBizContent_ProtoDecoder implements 0HSW<ReplyBizContent> {
    public static ReplyBizContent LIZLLL(0Hat r5) {
        ReplyBizContent replyBizContent = new ReplyBizContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return replyBizContent;
            }
            if (iLJI == 1) {
                replyBizContent.linkType = r5.LJIIJ();
            } else if (iLJI == 2) {
                replyBizContent.isTurnOffInvitation = r5.LJIIJ();
            } else if (iLJI == 3) {
                replyBizContent.replyUserInfo = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                replyBizContent.isFullPositionPreApproved = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((ReplyBizContent) obj).replyUserInfo;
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

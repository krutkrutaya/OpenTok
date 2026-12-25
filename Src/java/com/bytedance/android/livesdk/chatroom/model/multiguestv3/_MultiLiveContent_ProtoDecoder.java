package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import webcast.im.KickOutBizContent;
import webcast.im._JoinRoomDirectBizContent_ProtoDecoder;
import webcast.im._KickOutBizContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiLiveContent_ProtoDecoder implements 0HSW<MultiLiveContent> {
    public static MultiLiveContent LIZLLL(0Hat r5) {
        MultiLiveContent multiLiveContent = new MultiLiveContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiLiveContent;
            }
            switch (iLJI) {
                case 1:
                    multiLiveContent.applyIMContent = _ApplyBizContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    multiLiveContent.inviteIMContent = _InviteBizContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    multiLiveContent.replyIMContent = _ReplyBizContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    multiLiveContent.permitIMContent = _PermitBizContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    multiLiveContent.joinDirectIMContent = _JoinDirectBizContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    multiLiveContent.kickOutBizContent = _KickOutBizContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    multiLiveContent.joinRoomDirectBizContent = _JoinRoomDirectBizContent_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(MultiLiveContent multiLiveContent) {
        User user;
        User user2;
        User user3;
        ApplyBizContent applyBizContent = multiLiveContent.applyIMContent;
        if (applyBizContent != null && (user3 = applyBizContent.user) != null) {
            _User_ProtoDecoder.LJ(user3);
        }
        InviteBizContent inviteBizContent = multiLiveContent.inviteIMContent;
        if (inviteBizContent != null) {
            User user4 = inviteBizContent.operatorUserInfo;
            if (user4 != null) {
                _User_ProtoDecoder.LJ(user4);
            }
            User user5 = inviteBizContent.inviteeUserInfo;
            if (user5 != null) {
                _User_ProtoDecoder.LJ(user5);
            }
        }
        ReplyBizContent replyBizContent = multiLiveContent.replyIMContent;
        if (replyBizContent != null && (user2 = replyBizContent.replyUserInfo) != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        PermitBizContent permitBizContent = multiLiveContent.permitIMContent;
        if (permitBizContent != null && (user = permitBizContent.operatorUserInfo) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        KickOutBizContent kickOutBizContent = multiLiveContent.kickOutBizContent;
        if (kickOutBizContent != null) {
            User user6 = kickOutBizContent.operatorUserInfo;
            if (user6 != null) {
                _User_ProtoDecoder.LJ(user6);
            }
            User user7 = kickOutBizContent.kickPlayerUserInfo;
            if (user7 != null) {
                _User_ProtoDecoder.LJ(user7);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((MultiLiveContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

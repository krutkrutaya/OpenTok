package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGOutsideInviteMessage_ProtoDecoder implements 0HSW<MGOutsideInviteMessage> {
    public final void LIZ(Object obj) {
        MGOutsideInviteMessage mGOutsideInviteMessage = (MGOutsideInviteMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) mGOutsideInviteMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = mGOutsideInviteMessage.anchorAvatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MGOutsideInviteMessage mGOutsideInviteMessage = new MGOutsideInviteMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return mGOutsideInviteMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) mGOutsideInviteMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    mGOutsideInviteMessage.roomId = r6.LJIIJJI();
                    break;
                case 3:
                    mGOutsideInviteMessage.anchorId = r6.LJIIJJI();
                    break;
                case 4:
                    mGOutsideInviteMessage.anchorNickname = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    mGOutsideInviteMessage.anchorAvatar = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    mGOutsideInviteMessage.inviteTime = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    mGOutsideInviteMessage.followRelation = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}

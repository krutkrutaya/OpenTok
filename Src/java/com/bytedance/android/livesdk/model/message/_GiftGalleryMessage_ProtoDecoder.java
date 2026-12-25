package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftGalleryMessage_ProtoDecoder implements 0HSW<GiftGalleryMessage> {
    public final void LIZ(Object obj) {
        Gift gift;
        GiftGalleryMessage giftGalleryMessage = (GiftGalleryMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftGalleryMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        GiftGalleryMessage$GiftInfo giftGalleryMessage$GiftInfo = giftGalleryMessage.giftInfo;
        if (giftGalleryMessage$GiftInfo != null && (gift = giftGalleryMessage$GiftInfo.gift) != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
        User user = giftGalleryMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = giftGalleryMessage.toUser;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        GiftIMPriority giftIMPriority = giftGalleryMessage.priority;
        if (giftIMPriority != null) {
            _GiftIMPriority_ProtoDecoder.LJ(giftIMPriority);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = giftGalleryMessage.publicAreaMsgCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftGalleryMessage giftGalleryMessage = new GiftGalleryMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftGalleryMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) giftGalleryMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                giftGalleryMessage.giftInfo = _GiftGalleryMessage_GiftInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                giftGalleryMessage.user = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                giftGalleryMessage.toUser = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 5) {
                giftGalleryMessage.msgType = r6.LJIIJ();
            } else if (iLJI != 21) {
                switch (iLJI) {
                    case 51:
                        giftGalleryMessage.priority = _GiftIMPriority_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 52:
                        giftGalleryMessage.logId = 0HfH.LIZLLL(r6);
                        break;
                    case 53:
                        giftGalleryMessage.publicAreaMsgCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                giftGalleryMessage.allSponsored = 0HfH.LIZ(r6);
            }
        }
    }
}

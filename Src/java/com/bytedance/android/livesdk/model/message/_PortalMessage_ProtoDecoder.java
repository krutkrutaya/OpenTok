package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Portal;
import com.bytedance.android.livesdk.model._Portal_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PortalMessage_ProtoDecoder implements 0HSW<PortalMessage> {
    public final void LIZ(Object obj) {
        User user;
        User user2;
        PortalMessage portalMessage = (PortalMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) portalMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        PortalMessage$PortalBuy portalMessage$PortalBuy = portalMessage.portalBuy;
        if (portalMessage$PortalBuy != null && (user2 = portalMessage$PortalBuy.sugarDaddy) != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        PortalMessage$PortalInvite portalMessage$PortalInvite = portalMessage.portalInvite;
        if (portalMessage$PortalInvite != null) {
            User user3 = portalMessage$PortalInvite.sugarDaddy;
            if (user3 != null) {
                _User_ProtoDecoder.LJ(user3);
            }
            User user4 = portalMessage$PortalInvite.anchor;
            if (user4 != null) {
                _User_ProtoDecoder.LJ(user4);
            }
            ImageModel imageModel = portalMessage$PortalInvite.cover;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
        PortalMessage$PortalFinish portalMessage$PortalFinish = portalMessage.portalFinish;
        if (portalMessage$PortalFinish != null && (user = portalMessage$PortalFinish.luckyPerson) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        Portal portal = portalMessage.portal;
        if (portal != null) {
            User user5 = portal.sugarDaddy;
            if (user5 != null) {
                _User_ProtoDecoder.LJ(user5);
            }
            User user6 = portal.anchor;
            if (user6 != null) {
                _User_ProtoDecoder.LJ(user6);
            }
            ImageModel imageModel2 = portal.cover;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        PortalMessage portalMessage = new PortalMessage();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                int i = portalMessage.payloadType;
                if (i == 1) {
                    portalMessage.payload = portalMessage.portalBuy;
                    return portalMessage;
                }
                if (i == 2) {
                    portalMessage.payload = portalMessage.portalInvite;
                    return portalMessage;
                }
                if (i == 3) {
                    portalMessage.payload = portalMessage.portalFinish;
                }
                return portalMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) portalMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r8);
                    break;
                case 2:
                    portalMessage.payloadType = (int) r8.LJIIJJI();
                    break;
                case 3:
                    portalMessage.portalId = r8.LJIIJJI();
                    break;
                case 4:
                    portalMessage.roomId = r8.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    portalMessage.portalBuy = _PortalMessage_PortalBuy_ProtoDecoder.LIZLLL(r8);
                    break;
                case 6:
                    portalMessage.portalInvite = _PortalMessage_PortalInvite_ProtoDecoder.LIZLLL(r8);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    portalMessage.portalFinish = _PortalMessage_PortalFinish_ProtoDecoder.LIZLLL(r8);
                    break;
                case 8:
                    portalMessage.portal = _Portal_ProtoDecoder.LIZLLL(r8);
                    break;
                case 9:
                    portalMessage.nextPingTime = Long.valueOf(r8.LJIIJJI());
                    break;
                default:
                    0HfH.LJ(r8);
                    break;
            }
        }
    }
}

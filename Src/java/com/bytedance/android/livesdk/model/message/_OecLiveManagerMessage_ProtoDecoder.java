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
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OecLiveManagerMessage_ProtoDecoder implements 0HSW<OecLiveManagerMessage> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ImageModel imageModel2;
        User user;
        OecLiveManagerMessage oecLiveManagerMessage = (OecLiveManagerMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) oecLiveManagerMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        PurchaseProductInfo purchaseProductInfo = oecLiveManagerMessage.purchaseProductInfo;
        if (purchaseProductInfo != null) {
            User user2 = purchaseProductInfo.user;
            if (user2 != null) {
                _User_ProtoDecoder.LJ(user2);
            }
            Product product = purchaseProductInfo.product;
            if (product != null) {
                _Product_ProtoDecoder.LJ(product);
            }
        }
        SubscriptionInfo subscriptionInfo = oecLiveManagerMessage.subscriptionInfo;
        if (subscriptionInfo != null && (user = subscriptionInfo.user) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        GiveawayInfo giveawayInfo = oecLiveManagerMessage.giveawayInfo;
        if (giveawayInfo != null) {
            User user3 = giveawayInfo.winner;
            if (user3 != null) {
                _User_ProtoDecoder.LJ(user3);
            }
            Product product2 = giveawayInfo.product;
            if (product2 != null) {
                _Product_ProtoDecoder.LJ(product2);
            }
        }
        AskDemoInfo askDemoInfo = oecLiveManagerMessage.askDemoInfo;
        if (askDemoInfo != null) {
            User user4 = askDemoInfo.user;
            if (user4 != null) {
                _User_ProtoDecoder.LJ(user4);
            }
            Product product3 = askDemoInfo.product;
            if (product3 != null) {
                _Product_ProtoDecoder.LJ(product3);
            }
        }
        AuctionResult auctionResult = oecLiveManagerMessage.auctionResult;
        if (auctionResult != null) {
            User user5 = auctionResult.user;
            if (user5 != null) {
                _User_ProtoDecoder.LJ(user5);
            }
            Product product4 = auctionResult.product;
            if (product4 != null) {
                _Product_ProtoDecoder.LJ(product4);
            }
        }
        AuctionActivityData auctionActivityData = oecLiveManagerMessage.auctionActivityData;
        if (auctionActivityData != null) {
            User user6 = auctionActivityData.user;
            if (user6 != null) {
                _User_ProtoDecoder.LJ(user6);
            }
            Product product5 = auctionActivityData.product;
            if (product5 != null && (imageModel2 = product5.cover) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            Sku sku = auctionActivityData.sku;
            if (sku != null && (imageModel = sku.cover) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
        List list = oecLiveManagerMessage.userBadges;
        if (list == null) {
            oecLiveManagerMessage.userBadges = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator it2 = oecLiveManagerMessage.userBadges.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        GameplayActivityData gameplayActivityData = oecLiveManagerMessage.gameplayActivityData;
        if (gameplayActivityData != null) {
            User user7 = gameplayActivityData.user;
            if (user7 != null) {
                _User_ProtoDecoder.LJ(user7);
            }
            Product product6 = gameplayActivityData.product;
            if (product6 != null) {
                _Product_ProtoDecoder.LJ(product6);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        OecLiveManagerMessage oecLiveManagerMessage = new OecLiveManagerMessage();
        oecLiveManagerMessage.userBadges = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return oecLiveManagerMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) oecLiveManagerMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    oecLiveManagerMessage.messageType = r6.LJIIJ();
                    break;
                case 3:
                    oecLiveManagerMessage.purchaseProductInfo = _PurchaseProductInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    oecLiveManagerMessage.subscriptionInfo = _SubscriptionInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    oecLiveManagerMessage.giveawayInfo = _GiveawayInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    oecLiveManagerMessage.askDemoInfo = _AskDemoInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                case 8:
                default:
                    0HfH.LJ(r6);
                    break;
                case 9:
                    oecLiveManagerMessage.violationInfo = _ViolationInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    oecLiveManagerMessage.auctionResult = _AuctionResult_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    oecLiveManagerMessage.auctionActivityData = _AuctionActivityData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    oecLiveManagerMessage.userBadges.add(_UserBadge_ProtoDecoder.LIZLLL(r6));
                    break;
                case 13:
                    oecLiveManagerMessage.gameplayActivityData = _GameplayActivityData_ProtoDecoder.LIZLLL(r6);
                    break;
            }
        }
    }
}

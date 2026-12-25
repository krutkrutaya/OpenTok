package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RankNoticeMessage_ProtoDecoder implements 0HSW<RankNoticeMessage> {
    public final void LIZ(Object obj) {
        RankNoticeMessage rankNoticeMessage = (RankNoticeMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) rankNoticeMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = rankNoticeMessage.contentText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel = rankNoticeMessage.contentIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text2 = rankNoticeMessage.affiliatedContentText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RankNoticeMessage rankNoticeMessage = new RankNoticeMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return rankNoticeMessage;
            }
            if (iLJI != 20) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) rankNoticeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        rankNoticeMessage.scene = r6.LJIIJ();
                        break;
                    case 3:
                        rankNoticeMessage.rankType = r6.LJIIJ();
                        break;
                    case 4:
                        rankNoticeMessage.ownerRankInfo = _OwnerRankInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        rankNoticeMessage.contentText = _Text_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 6:
                        rankNoticeMessage.contentIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        rankNoticeMessage.affiliatedContentText = _Text_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                rankNoticeMessage.leagueMatchExtra = _LeagueMatchExtra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

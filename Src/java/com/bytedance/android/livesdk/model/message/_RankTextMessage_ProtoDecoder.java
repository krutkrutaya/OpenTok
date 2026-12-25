package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.message.proto._RankUserEnigmaInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RankTextMessage_ProtoDecoder implements 0HSW<RankTextMessage> {
    public final void LIZ(Object obj) {
        RankTextMessage rankTextMessage = (RankTextMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) rankTextMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = rankTextMessage.selfGetBadgeMsg;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = rankTextMessage.otherGetBadgeMsg;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        ImageModel imageModel = rankTextMessage.leftIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text3 = rankTextMessage.content;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = rankTextMessage.publicAreaMsgCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        RankTextMessage rankTextMessage = new RankTextMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return rankTextMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) rankTextMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    rankTextMessage.scene = r7.LJIIJ();
                    break;
                case 3:
                    rankTextMessage.ownerIdxBeforeUpdate = Long.valueOf(r7.LJIIJJI());
                    break;
                case 4:
                    rankTextMessage.ownerIdxAfterUpdate = Long.valueOf(r7.LJIIJJI());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rankTextMessage.selfGetBadgeMsg = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    rankTextMessage.otherGetBadgeMsg = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    rankTextMessage.curUserId = r7.LJIIJJI();
                    break;
                case 8:
                    rankTextMessage.leftIcon = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                    rankTextMessage.content = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 10:
                    rankTextMessage.rankType = r7.LJIIJ();
                    break;
                case 11:
                    rankTextMessage.userEnigmaInfo = _RankUserEnigmaInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 12:
                    rankTextMessage.publicAreaMsgCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}

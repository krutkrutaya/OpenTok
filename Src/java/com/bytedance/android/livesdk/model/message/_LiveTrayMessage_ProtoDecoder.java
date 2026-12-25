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
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveTrayMessage_ProtoDecoder implements 0HSW<LiveTrayMessage> {
    public final void LIZ(Object obj) {
        LiveTrayMessage liveTrayMessage = (LiveTrayMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) liveTrayMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = liveTrayMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        Text text = liveTrayMessage.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = liveTrayMessage.describe;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        ImageModel imageModel = liveTrayMessage.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        LiveTrayMessage liveTrayMessage = new LiveTrayMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return liveTrayMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) liveTrayMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    liveTrayMessage.user = _User_ProtoDecoder.LIZLLL(r7);
                    break;
                case 3:
                    liveTrayMessage.title = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 4:
                    liveTrayMessage.describe = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveTrayMessage.comboCount = (int) r7.LJIIJJI();
                    break;
                case 6:
                    liveTrayMessage.groupCount = (int) r7.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveTrayMessage.image = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}

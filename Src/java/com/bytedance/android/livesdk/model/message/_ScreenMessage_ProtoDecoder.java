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
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ScreenMessage_ProtoDecoder implements 0HSW<ScreenMessage> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ScreenMessage screenMessage = (ScreenMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) screenMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = screenMessage.userInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        CeremonyEffect ceremonyEffect = screenMessage.effect;
        if (ceremonyEffect != null) {
            ImageModel imageModel2 = ceremonyEffect.gradeBackground;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            ImageModel imageModel3 = ceremonyEffect.avatarBorder;
            if (imageModel3 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel3);
            }
        }
        ImageModel imageModel4 = screenMessage.backgroundImage;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        CeremonyEffect ceremonyEffect2 = screenMessage.ceremonyEffect;
        if (ceremonyEffect2 != null) {
            ImageModel imageModel5 = ceremonyEffect2.gradeBackground;
            if (imageModel5 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel5);
            }
            ImageModel imageModel6 = ceremonyEffect2.avatarBorder;
            if (imageModel6 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel6);
            }
        }
        ImageModel imageModel7 = screenMessage.background;
        if (imageModel7 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel7);
        }
        PublicAreaCommon publicAreaCommon = screenMessage.publicAreaCommon;
        if (publicAreaCommon == null || (imageModel = publicAreaCommon.userLabel) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        ScreenMessage screenMessage = new ScreenMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return screenMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) screenMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    screenMessage.userInfo = _User_ProtoDecoder.LIZLLL(r7);
                    break;
                case 3:
                    screenMessage.chatType = (int) r7.LJIIJJI();
                    break;
                case 4:
                    screenMessage.content = 0HfH.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    screenMessage.priority = (int) r7.LJIIJJI();
                    break;
                case 6:
                    screenMessage.effect = _CeremonyEffect_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    screenMessage.backgroundImage = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    screenMessage.ceremonyEffect = _CeremonyEffect_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                    screenMessage.background = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 10:
                    screenMessage.publicAreaCommon = _PublicAreaCommon_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}

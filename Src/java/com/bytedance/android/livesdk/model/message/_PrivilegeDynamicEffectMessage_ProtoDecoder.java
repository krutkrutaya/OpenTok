package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user._PrivilegeLogExtra_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdk.message.proto._DisplayControl_ProtoDecoder;
import com.bytedance.android.livesdk.message.proto._ResourceAttr_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeDynamicEffectMessage_ProtoDecoder implements 0HSW<PrivilegeDynamicEffectMessage> {
    public final void LIZ(Object obj) {
        Text text;
        PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage = (PrivilegeDynamicEffectMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) privilegeDynamicEffectMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        DisplayControl displayControl = privilegeDynamicEffectMessage.control;
        if (displayControl != null) {
            _DisplayControl_ProtoDecoder.LJ(displayControl);
        }
        List list = privilegeDynamicEffectMessage.placeholderList;
        if (list == null) {
            privilegeDynamicEffectMessage.placeholderList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (PrivilegeDynamicEffectMessage$Placeholder privilegeDynamicEffectMessage$Placeholder : privilegeDynamicEffectMessage.placeholderList) {
                if (privilegeDynamicEffectMessage$Placeholder != null) {
                    Text text2 = privilegeDynamicEffectMessage$Placeholder.text;
                    if (text2 != null) {
                        _Text_ProtoDecoder.LJ(text2);
                    }
                    PrivilegeDynamicEffectMessage$FontStyle privilegeDynamicEffectMessage$FontStyle = privilegeDynamicEffectMessage$Placeholder.fontStyle;
                    if (privilegeDynamicEffectMessage$FontStyle != null) {
                        _PrivilegeDynamicEffectMessage_FontStyle_ProtoDecoder.LJ(privilegeDynamicEffectMessage$FontStyle);
                    }
                }
            }
        }
        PrivilegeDynamicEffectMessage$StickerEffectModel privilegeDynamicEffectMessage$StickerEffectModel = privilegeDynamicEffectMessage.stickerModel;
        if (privilegeDynamicEffectMessage$StickerEffectModel == null || (text = privilegeDynamicEffectMessage$StickerEffectModel.text) == null) {
            return;
        }
        _Text_ProtoDecoder.LJ(text);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage = new PrivilegeDynamicEffectMessage();
        privilegeDynamicEffectMessage.placeholderList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return privilegeDynamicEffectMessage;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) privilegeDynamicEffectMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        privilegeDynamicEffectMessage.scene = 0HfH.LIZLLL(r6);
                        break;
                    case 3:
                        privilegeDynamicEffectMessage.resourceAttr = _ResourceAttr_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 4:
                        privilegeDynamicEffectMessage.control = _DisplayControl_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        privilegeDynamicEffectMessage.placeholderList.add(_PrivilegeDynamicEffectMessage_Placeholder_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 6:
                        privilegeDynamicEffectMessage.effectType = r6.LJIIJ();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        privilegeDynamicEffectMessage.stickerModel = _PrivilegeDynamicEffectMessage_StickerEffectModel_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                privilegeDynamicEffectMessage.privilegeLogExtra = _PrivilegeLogExtra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

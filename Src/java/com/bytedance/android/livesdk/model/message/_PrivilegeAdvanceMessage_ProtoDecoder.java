package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user._PrivilegeLogExtra_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdk.message.proto._DisplayControl_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeAdvanceMessage_ProtoDecoder implements 0HSW<PrivilegeAdvanceMessage> {
    public final void LIZ(Object obj) {
        PrivilegeAdvanceMessage privilegeAdvanceMessage = (PrivilegeAdvanceMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) privilegeAdvanceMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        RoomNotifyMessage roomNotifyMessage = privilegeAdvanceMessage.notify;
        if (roomNotifyMessage != null) {
            _RoomNotifyMessage_ProtoDecoder.LJ(roomNotifyMessage);
        }
        DisplayControl displayControl = privilegeAdvanceMessage.control;
        if (displayControl != null) {
            _DisplayControl_ProtoDecoder.LJ(displayControl);
        }
        ImageModel imageModel = privilegeAdvanceMessage.leftIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = privilegeAdvanceMessage.rightIcon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = privilegeAdvanceMessage.background;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PrivilegeAdvanceMessage privilegeAdvanceMessage = new PrivilegeAdvanceMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return privilegeAdvanceMessage;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) privilegeAdvanceMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        privilegeAdvanceMessage.notify = _RoomNotifyMessage_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 3:
                        privilegeAdvanceMessage.scene = 0HfH.LIZLLL(r6);
                        break;
                    case 4:
                        privilegeAdvanceMessage.control = _DisplayControl_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        privilegeAdvanceMessage.leftIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 6:
                        privilegeAdvanceMessage.rightIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        privilegeAdvanceMessage.background = _ImageModel_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 8:
                        privilegeAdvanceMessage.subType = 0HfH.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                privilegeAdvanceMessage.privilegeLogExtra = _PrivilegeLogExtra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

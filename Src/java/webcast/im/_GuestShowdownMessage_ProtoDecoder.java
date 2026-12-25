package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common._LinkerMediaChangeOperator_ProtoDecoder;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play._GuestShowdownConfigChange_ProtoDecoder;
import webcast.data.multi_guest_play._GuestShowdownContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestShowdownMessage_ProtoDecoder implements 0HSW<GuestShowdownMessage> {
    public final void LIZ(Object obj) {
        GuestShowdownMessage guestShowdownMessage = (GuestShowdownMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) guestShowdownMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        GuestShowdownContent guestShowdownContent = guestShowdownMessage.playContent;
        if (guestShowdownContent != null) {
            _GuestShowdownContent_ProtoDecoder.LJ(guestShowdownContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuestShowdownMessage guestShowdownMessage = new GuestShowdownMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guestShowdownMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) guestShowdownMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    guestShowdownMessage.messageType = r6.LJIIJ();
                    break;
                case 3:
                    guestShowdownMessage.playContent = _GuestShowdownContent_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    guestShowdownMessage.operatorUserInfo = _LinkerMediaChangeOperator_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guestShowdownMessage.playClosedReason = r6.LJIIJ();
                    break;
                case 6:
                    guestShowdownMessage.toCalculatingReason = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    guestShowdownMessage.guestShowdownConfigChange = _GuestShowdownConfigChange_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}

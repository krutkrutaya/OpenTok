package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicFanTicketMethod_ProtoDecoder implements 0HSW<LinkMicFanTicketMethod> {
    public static LinkMicFanTicketMethod LIZLLL(0Hat r5) {
        LinkMicFanTicketMethod linkMicFanTicketMethod = new LinkMicFanTicketMethod();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkMicFanTicketMethod;
            }
            if (iLJI == 1) {
                ((BaseMessage) linkMicFanTicketMethod).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                linkMicFanTicketMethod.fanTicketRoomNotice = _FanTicketRoomNoticeContent_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LinkMicFanTicketMethod linkMicFanTicketMethod = (LinkMicFanTicketMethod) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicFanTicketMethod).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = linkMicFanTicketMethod.fanTicketRoomNotice;
        if (fanTicketRoomNoticeContent != null) {
            _FanTicketRoomNoticeContent_ProtoDecoder.LJ(fanTicketRoomNoticeContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

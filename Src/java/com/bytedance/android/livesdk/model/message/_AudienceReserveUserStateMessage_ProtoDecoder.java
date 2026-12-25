package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AudienceReserveUserStateMessage_ProtoDecoder implements 0HSW<AudienceReserveUserStateMessage> {
    public final void LIZ(Object obj) {
        User user;
        User user2;
        AudienceReserveUserStateMessage audienceReserveUserStateMessage = (AudienceReserveUserStateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) audienceReserveUserStateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        AudienceReserveContent audienceReserveContent = audienceReserveUserStateMessage.audienceReserveContent;
        if (audienceReserveContent != null && (user2 = audienceReserveContent.user) != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        AudienceCancelContent audienceCancelContent = audienceReserveUserStateMessage.audienceCancelContent;
        if (audienceCancelContent == null || (user = audienceCancelContent.user) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AudienceReserveUserStateMessage audienceReserveUserStateMessage = new AudienceReserveUserStateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return audienceReserveUserStateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) audienceReserveUserStateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                audienceReserveUserStateMessage.roomId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                audienceReserveUserStateMessage.type = r6.LJIIJ();
            } else if (iLJI != 4) {
                switch (iLJI) {
                    case 100:
                        audienceReserveUserStateMessage.audienceReserveContent = _AudienceReserveContent_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 101:
                        audienceReserveUserStateMessage.audienceCancelContent = _AudienceCancelContent_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 102:
                        audienceReserveUserStateMessage.audienceReplyContent = _AudienceReplyContent_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 103:
                        audienceReserveUserStateMessage.audienceRejectContent = _AudienceRejectContent_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                audienceReserveUserStateMessage.audienceReserveUserInfo = _AudienceReserveUserInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

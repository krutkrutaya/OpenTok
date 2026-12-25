package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _StarCommentPushMessage_ProtoDecoder implements 0HSW<StarCommentPushMessage> {
    public final void LIZ(Object obj) {
        StarCommentPushMessage starCommentPushMessage = (StarCommentPushMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) starCommentPushMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        StarCommentMessage starCommentMessage = starCommentPushMessage.current;
        if (starCommentMessage != null) {
            _StarCommentMessage_ProtoDecoder.LJ(starCommentMessage);
        }
        StarCommentMessage starCommentMessage2 = starCommentPushMessage.next;
        if (starCommentMessage2 != null) {
            _StarCommentMessage_ProtoDecoder.LJ(starCommentMessage2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        StarCommentPushMessage starCommentPushMessage = new StarCommentPushMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return starCommentPushMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) starCommentPushMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                starCommentPushMessage.queueVersion = r6.LJIIJ();
            } else if (iLJI == 3) {
                starCommentPushMessage.current = _StarCommentMessage_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                starCommentPushMessage.next = _StarCommentMessage_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

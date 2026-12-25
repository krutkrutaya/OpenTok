package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common._LinkerMediaChangeOperator_ProtoDecoder;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play._NoticeboardContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardMessage_ProtoDecoder implements 0HSW<NoticeboardMessage> {
    public final void LIZ(Object obj) {
        NoticeboardMessage noticeboardMessage = (NoticeboardMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) noticeboardMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        NoticeboardContent noticeboardContent = noticeboardMessage.noticeboardContent;
        if (noticeboardContent != null) {
            _NoticeboardContent_ProtoDecoder.LJ(noticeboardContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        NoticeboardMessage noticeboardMessage = new NoticeboardMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return noticeboardMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) noticeboardMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                noticeboardMessage.messageType = r6.LJIIJ();
            } else if (iLJI == 3) {
                noticeboardMessage.noticeboardContent = _NoticeboardContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                noticeboardMessage.operatorUserInfo = _LinkerMediaChangeOperator_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

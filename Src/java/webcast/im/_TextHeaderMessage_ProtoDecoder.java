package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multi_guest_play._TextHeaderPlayContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _TextHeaderMessage_ProtoDecoder implements 0HSW<TextHeaderMessage> {
    public final void LIZ(Object obj) {
        TextHeaderMessage textHeaderMessage = (TextHeaderMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) textHeaderMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        TextHeaderPlayContent textHeaderPlayContent = textHeaderMessage.textHeaderPlayContent;
        if (textHeaderPlayContent != null) {
            _TextHeaderPlayContent_ProtoDecoder.LJ(textHeaderPlayContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        TextHeaderMessage textHeaderMessage = new TextHeaderMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return textHeaderMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) textHeaderMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                textHeaderMessage.messageType = r6.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                textHeaderMessage.textHeaderPlayContent = _TextHeaderPlayContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

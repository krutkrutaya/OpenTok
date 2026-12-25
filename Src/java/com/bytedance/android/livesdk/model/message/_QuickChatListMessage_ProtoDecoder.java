package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuickChatListMessage_ProtoDecoder implements 0HSW<QuickChatListMessage> {
    public final void LIZ(Object obj) {
        EmoteModel emoteModel;
        QuickChatListMessage quickChatListMessage = (QuickChatListMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) quickChatListMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = quickChatListMessage.contentList;
        if (list == null) {
            quickChatListMessage.contentList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (QuickChatContent quickChatContent : quickChatListMessage.contentList) {
            if (quickChatContent != null && (emoteModel = quickChatContent.emote) != null) {
                _EmoteModel_ProtoDecoder.LJ(emoteModel);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        QuickChatListMessage quickChatListMessage = new QuickChatListMessage();
        quickChatListMessage.contentList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return quickChatListMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) quickChatListMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                quickChatListMessage.duration = r6.LJIIJJI();
            } else if (iLJI == 3) {
                quickChatListMessage.contentList.add(_QuickChatContent_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 4) {
                quickChatListMessage.priority = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                quickChatListMessage.scene = 0HfH.LIZLLL(r6);
            }
        }
    }
}

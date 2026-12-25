package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.data._MsgFilter_ProtoDecoder;
import webcast.data._UserIdentity_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EmoteChatMessage_ProtoDecoder implements 0HSW<EmoteChatMessage> {
    public final void LIZ(Object obj) {
        EmoteChatMessage emoteChatMessage = (EmoteChatMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) emoteChatMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = emoteChatMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        List list = emoteChatMessage.emoteList;
        if (list == null) {
            emoteChatMessage.emoteList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EmoteModel emoteModel : emoteChatMessage.emoteList) {
            if (emoteModel != null) {
                _EmoteModel_ProtoDecoder.LJ(emoteModel);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EmoteChatMessage emoteChatMessage = new EmoteChatMessage();
        emoteChatMessage.emoteList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return emoteChatMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) emoteChatMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                emoteChatMessage.user = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                emoteChatMessage.emoteList.add(_EmoteModel_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 4) {
                emoteChatMessage.msgFilter = _MsgFilter_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                emoteChatMessage.userIdentity = _UserIdentity_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

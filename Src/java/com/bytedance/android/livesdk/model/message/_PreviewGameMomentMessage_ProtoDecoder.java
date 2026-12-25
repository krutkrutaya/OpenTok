package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PreviewGameMomentMessage_ProtoDecoder implements 0HSW<PreviewGameMomentMessage> {
    public final void LIZ(Object obj) {
        PreviewGameMomentMessage previewGameMomentMessage = (PreviewGameMomentMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) previewGameMomentMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = previewGameMomentMessage.momentDataList;
        if (list == null) {
            previewGameMomentMessage.momentDataList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (PreviewGameMomentData previewGameMomentData : previewGameMomentMessage.momentDataList) {
            if (previewGameMomentData != null) {
                Text text = previewGameMomentData.content;
                if (text != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
                Text text2 = previewGameMomentData.gameTagName;
                if (text2 != null) {
                    _Text_ProtoDecoder.LJ(text2);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PreviewGameMomentMessage previewGameMomentMessage = new PreviewGameMomentMessage();
        previewGameMomentMessage.momentDataList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return previewGameMomentMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) previewGameMomentMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                previewGameMomentMessage.momentDataList.add(_PreviewGameMomentData_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}

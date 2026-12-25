package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftProgressMessage_ProtoDecoder implements 0HSW<GiftProgressMessage> {
    public final void LIZ(Object obj) {
        GiftProgressMessage giftProgressMessage = (GiftProgressMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftProgressMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = giftProgressMessage.progress;
        if (list == null) {
            giftProgressMessage.progress = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = giftProgressMessage.progress.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftProgressMessage giftProgressMessage = new GiftProgressMessage();
        giftProgressMessage.progress = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftProgressMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) giftProgressMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                giftProgressMessage.progressType = 0HfH.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                giftProgressMessage.progress.add(_GiftProgressMessage_ProgressStruct_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}

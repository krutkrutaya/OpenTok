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
public final class _MultiGuestSocialGameIntroMessage_ProtoDecoder implements 0HSW<MultiGuestSocialGameIntroMessage> {
    public final void LIZ(Object obj) {
        MultiGuestSocialGameIntroMessage multiGuestSocialGameIntroMessage = (MultiGuestSocialGameIntroMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) multiGuestSocialGameIntroMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = multiGuestSocialGameIntroMessage.contentKeyParams;
        if (list == null) {
            multiGuestSocialGameIntroMessage.contentKeyParams = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = multiGuestSocialGameIntroMessage.contentKeyParams.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MultiGuestSocialGameIntroMessage multiGuestSocialGameIntroMessage = new MultiGuestSocialGameIntroMessage();
        multiGuestSocialGameIntroMessage.contentKeyParams = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiGuestSocialGameIntroMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) multiGuestSocialGameIntroMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                multiGuestSocialGameIntroMessage.content = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                multiGuestSocialGameIntroMessage.contentKey = 0HfH.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                multiGuestSocialGameIntroMessage.contentKeyParams.add(_ContentKeyParams_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}

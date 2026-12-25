package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestSuggestMessage_ProtoDecoder implements 0HSW<MultiGuestSuggestMessage> {
    public final void LIZ(Object obj) {
        MultiGuestSuggestMessage multiGuestSuggestMessage = (MultiGuestSuggestMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) multiGuestSuggestMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = multiGuestSuggestMessage.suggestedImage;
        if (list == null) {
            multiGuestSuggestMessage.suggestedImage = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ImageModel imageModel : multiGuestSuggestMessage.suggestedImage) {
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MultiGuestSuggestMessage multiGuestSuggestMessage = new MultiGuestSuggestMessage();
        multiGuestSuggestMessage.suggestedImage = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiGuestSuggestMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) multiGuestSuggestMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                multiGuestSuggestMessage.suggestedImage.add(_ImageModel_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}

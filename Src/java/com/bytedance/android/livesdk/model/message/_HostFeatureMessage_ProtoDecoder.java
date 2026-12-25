package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HostFeatureMessage_ProtoDecoder implements 0HSW<HostFeatureMessage> {
    public final void LIZ(Object obj) {
        HostFeatureMessage hostFeatureMessage = (HostFeatureMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) hostFeatureMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        HostFeatureData hostFeatureData = hostFeatureMessage.data;
        if (hostFeatureData == null || hostFeatureData.features != null) {
            return;
        }
        hostFeatureData.features = new HashMap();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        HostFeatureMessage hostFeatureMessage = new HostFeatureMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return hostFeatureMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) hostFeatureMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                hostFeatureMessage.data = _HostFeatureData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

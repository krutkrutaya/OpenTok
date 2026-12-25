package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectPreloadingMessage_ProtoDecoder implements 0HSW<EffectPreloadingMessage> {
    public final void LIZ(Object obj) {
        EffectPreloadingMessage effectPreloadingMessage = (EffectPreloadingMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) effectPreloadingMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (effectPreloadingMessage.giftId == null) {
            effectPreloadingMessage.giftId = new ArrayList();
        }
        if (effectPreloadingMessage.effectId == null) {
            effectPreloadingMessage.effectId = new ArrayList();
        }
        GiftIMPriority giftIMPriority = effectPreloadingMessage.priority;
        if (giftIMPriority != null) {
            _GiftIMPriority_ProtoDecoder.LJ(giftIMPriority);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        EffectPreloadingMessage effectPreloadingMessage = new EffectPreloadingMessage();
        effectPreloadingMessage.giftId = new ArrayList();
        effectPreloadingMessage.effectId = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return effectPreloadingMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) effectPreloadingMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                effectPreloadingMessage.giftId.add(Long.valueOf(r7.LJIIJJI()));
            } else if (iLJI == 3) {
                effectPreloadingMessage.effectId.add(Long.valueOf(r7.LJIIJJI()));
            } else if (iLJI == 14) {
                effectPreloadingMessage.priority = _GiftIMPriority_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI != 16) {
                0HfH.LJ(r7);
            } else {
                effectPreloadingMessage.logId = 0HfH.LIZLLL(r7);
            }
        }
    }
}

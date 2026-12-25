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
public final class _ForceFetchRecommendationsMessage_ProtoDecoder implements 0HSW<ForceFetchRecommendationsMessage> {
    public final void LIZ(Object obj) {
        ForceFetchRecommendationsMessage forceFetchRecommendationsMessage = (ForceFetchRecommendationsMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) forceFetchRecommendationsMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (forceFetchRecommendationsMessage.reasons == null) {
            forceFetchRecommendationsMessage.reasons = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        ForceFetchRecommendationsMessage forceFetchRecommendationsMessage = new ForceFetchRecommendationsMessage();
        forceFetchRecommendationsMessage.reasons = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return forceFetchRecommendationsMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) forceFetchRecommendationsMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r8);
            } else if (iLJI == 100) {
                forceFetchRecommendationsMessage.strategyContext = 0HfH.LIZLLL(r8);
            } else if (iLJI == 10) {
                forceFetchRecommendationsMessage.reasons.add(Long.valueOf(r8.LJIIJJI()));
            } else if (iLJI != 11) {
                0HfH.LJ(r8);
            } else {
                forceFetchRecommendationsMessage.fetchWithinMs = r8.LJIIJJI();
            }
        }
    }
}

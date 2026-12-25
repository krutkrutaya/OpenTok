package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AigcBackgroundAdvicePromptResponse_ResponseData_ProtoDecoder implements 0HSW<AigcBackgroundAdvicePromptResponse.ResponseData> {
    public final void LIZ(Object obj) {
        AigcBackgroundAdvicePromptResponse.ResponseData responseData = (AigcBackgroundAdvicePromptResponse.ResponseData) obj;
        List<AigcBackgroundAdvicePromptResponse.PromptInfo> list = responseData.info;
        if (list == null) {
            responseData.info = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<AigcBackgroundAdvicePromptResponse.PromptInfo> it2 = responseData.info.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AigcBackgroundAdvicePromptResponse.ResponseData responseData = new AigcBackgroundAdvicePromptResponse.ResponseData();
        responseData.info = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.info.add(_AigcBackgroundAdvicePromptResponse_PromptInfo_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                responseData.window = r6.LJIIJJI();
            }
        }
    }
}

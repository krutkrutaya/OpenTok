package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AigcBackgroundAdvicePromptResponse_PromptInfo_ProtoDecoder implements 0HSW<AigcBackgroundAdvicePromptResponse.PromptInfo> {
    public static AigcBackgroundAdvicePromptResponse.PromptInfo LIZLLL(0Hat r5) {
        AigcBackgroundAdvicePromptResponse.PromptInfo promptInfo = new AigcBackgroundAdvicePromptResponse.PromptInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return promptInfo;
            }
            if (iLJI == 1) {
                promptInfo.tip = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                promptInfo.prompt = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                promptInfo.url = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

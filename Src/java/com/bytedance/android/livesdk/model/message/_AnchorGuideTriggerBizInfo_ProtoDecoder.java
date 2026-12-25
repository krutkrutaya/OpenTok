package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorGuideTriggerBizInfo_ProtoDecoder implements 0HSW<AnchorGuideTriggerBizInfo> {
    public static AnchorGuideTriggerBizInfo LIZLLL(0Hat r5) {
        AnchorGuideTriggerBizInfo anchorGuideTriggerBizInfo = new AnchorGuideTriggerBizInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorGuideTriggerBizInfo;
            }
            if (iLJI == 1) {
                anchorGuideTriggerBizInfo.bizName = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                anchorGuideTriggerBizInfo.asrBizInfo = _ASRBizInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ASRBizInfo aSRBizInfo = ((AnchorGuideTriggerBizInfo) obj).asrBizInfo;
        if (aSRBizInfo == null || aSRBizInfo.giftAsrConfidence != null) {
            return;
        }
        aSRBizInfo.giftAsrConfidence = new HashMap();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

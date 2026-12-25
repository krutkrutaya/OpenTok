package com.ss.android.ugc.aweme.ml.feature.pitaya;

import X.02y4;
import com.bytedance.pitaya.api.PTYNormalCallback;
import com.bytedance.pitaya.api.bean.PTYError;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PitayaFeatureCenterServiceImpl$onSlideSpeedUpdate$1 implements PTYNormalCallback {
    public final /* synthetic */ PitayaFeatureCenterServiceImpl this$0;

    public PitayaFeatureCenterServiceImpl$onSlideSpeedUpdate$1(PitayaFeatureCenterServiceImpl pitayaFeatureCenterServiceImpl) {
        this.this$0 = pitayaFeatureCenterServiceImpl;
    }

    public void onResult(boolean z, PTYError pTYError) {
        this.this$0.LIZIZ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("slide onResult: success:");
        sbLIZ.append(z);
        sbLIZ.append(" error:");
        sbLIZ.append(pTYError);
        sbLIZ.append(" code-");
        sbLIZ.append(pTYError != null ? Integer.valueOf(pTYError.getCode()) : null);
        sbLIZ.append(" subCode-");
        sbLIZ.append(pTYError != null ? Integer.valueOf(pTYError.getSubCode()) : null);
        sbLIZ.append(" stacks-");
        sbLIZ.append(pTYError != null ? pTYError.getStacks() : null);
        02y4.LIZIZ(sbLIZ);
    }
}

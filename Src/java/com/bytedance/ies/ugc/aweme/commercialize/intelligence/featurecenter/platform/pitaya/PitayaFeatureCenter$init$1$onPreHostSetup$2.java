package com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.platform.pitaya;

import X.06SG;
import X.06X7;
import X.07ln;
import X.097s;
import X.0DSx;
import com.bytedance.pitaya.api.PTYNormalCallback;
import com.bytedance.pitaya.api.bean.PTYError;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PitayaFeatureCenter$init$1$onPreHostSetup$2 implements PTYNormalCallback {
    public final /* synthetic */ 0DSx $callback;
    public final /* synthetic */ 06X7 this$0;

    public PitayaFeatureCenter$init$1$onPreHostSetup$2(06X7 r1, 0DSx r2) {
        this.this$0 = r1;
        this.$callback = r2;
    }

    public void onResult(boolean z, PTYError pTYError) {
        if (06SG.LIZIZ()) {
            this.this$0.getClass();
            this.this$0.getClass();
            boolean zLIZJ = 06SG.LIZJ("PitayaFeatureCenter");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "PitayaFeatureCenter", "[onResult]", zLIZJ);
            }
        } else {
            this.this$0.getClass();
            07ln.LIZ("PitayaFeatureCenter", "[onResult]");
        }
        0DSx r1 = this.$callback;
        if (r1 != null) {
            r1.LIZ(pTYError != null ? pTYError.getCode() : 0, z);
        }
    }
}

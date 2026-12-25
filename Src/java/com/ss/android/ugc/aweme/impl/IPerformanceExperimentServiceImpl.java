package com.ss.android.ugc.aweme.impl;

import X.02xf;
import X.02yJ;
import X.0307;
import X.C09lB;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceExperimentApi;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class IPerformanceExperimentServiceImpl implements IPerformanceExperimentApi {
    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceExperimentApi
    public final boolean LIZ() {
        return ((Boolean) C09lB.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceExperimentApi
    public final boolean LIZIZ() {
        return 0307.LJFF(02yJ.LIZ(), "bootfinish_migrate_phase_one", false);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceExperimentApi
    public final boolean LIZJ() {
        return LIZIZ() && 02xf.LJII(02yJ.LIZ());
    }
}

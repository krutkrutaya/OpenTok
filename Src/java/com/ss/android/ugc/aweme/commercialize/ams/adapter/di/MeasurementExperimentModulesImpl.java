package com.ss.android.ugc.aweme.commercialize.ams.adapter.di;

import X.07Mq;
import X.C07GW;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementExperimentModules;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MeasurementExperimentModulesImpl implements MeasurementExperimentModules {
    public static volatile /* synthetic */ MeasurementExperimentModulesImpl LJ;
    public final boolean LIZIZ = ((Boolean) C07GW.LJII.getValue()).booleanValue();
    public final int LIZJ = ((Number) C07GW.LJIIJ.getValue()).intValue();
    public final long LIZLLL = 07Mq.LIZJ;

    public static /* synthetic */ MeasurementExperimentModulesImpl LIZLLL() {
        MeasurementExperimentModulesImpl measurementExperimentModulesImpl;
        MeasurementExperimentModulesImpl measurementExperimentModulesImpl2 = LJ;
        if (measurementExperimentModulesImpl2 != null) {
            return measurementExperimentModulesImpl2;
        }
        synchronized (MeasurementExperimentModulesImpl.class) {
            measurementExperimentModulesImpl = LJ;
            if (measurementExperimentModulesImpl == null) {
                measurementExperimentModulesImpl = new MeasurementExperimentModulesImpl();
                LJ = measurementExperimentModulesImpl;
            }
        }
        return measurementExperimentModulesImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementExperimentModules
    public final int LIZ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementExperimentModules
    public final long LIZIZ() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementExperimentModules
    public final boolean LIZJ() {
        return this.LIZIZ;
    }
}

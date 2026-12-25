package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import X.C05n3;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogMonitorExperiment {
    public static final AppLogMonitorExperiment INSTANCE = new AppLogMonitorExperiment();
    public static final AppLogMonitorExperimentModel DEFAULT_GROUP = new AppLogMonitorExperimentModel(false, 60000, 1600, 600, 60000, 5242880, 1048576);
    public static final 02zH value$delegate = 02zF.LIZJ(new C05n3());

    public final AppLogMonitorExperimentModel getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final AppLogMonitorExperimentModel getValue() {
        return (AppLogMonitorExperimentModel) value$delegate.getValue();
    }
}

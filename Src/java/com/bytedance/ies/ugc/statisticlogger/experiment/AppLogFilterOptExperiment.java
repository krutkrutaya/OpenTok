package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import X.C019705jn;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogFilterOptExperiment {
    public static final AppLogFilterOptExperiment INSTANCE = new AppLogFilterOptExperiment();
    public static final AppLogFilterOptExperimentModel DEFAULT_GROUP = new AppLogFilterOptExperimentModel(false, false, false);
    public static final 02zH value$delegate = 02zF.LIZJ(new C019705jn());

    public final AppLogFilterOptExperimentModel getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final AppLogFilterOptExperimentModel getValue() {
        return (AppLogFilterOptExperimentModel) value$delegate.getValue();
    }
}

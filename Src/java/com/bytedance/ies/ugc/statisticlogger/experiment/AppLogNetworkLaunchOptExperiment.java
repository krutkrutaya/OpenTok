package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import X.C014405hm;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogNetworkLaunchOptExperiment {
    public static final AppLogNetworkLaunchOptExperiment INSTANCE = new AppLogNetworkLaunchOptExperiment();
    public static final AppLogNetworkLaunchOptExperimentModel DEFAULT_GROUP = new AppLogNetworkLaunchOptExperimentModel(false, false, null, false, 15, null);
    public static final 02zH value$delegate = 02zF.LIZJ(new C014405hm());

    public final AppLogNetworkLaunchOptExperimentModel getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final AppLogNetworkLaunchOptExperimentModel getValue() {
        return (AppLogNetworkLaunchOptExperimentModel) value$delegate.getValue();
    }
}

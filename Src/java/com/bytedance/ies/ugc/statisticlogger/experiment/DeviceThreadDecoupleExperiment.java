package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import X.C329005Zv;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DeviceThreadDecoupleExperiment {
    public static final int DEFAULT = 0;
    public static final int V1 = 1;
    public static final int V2 = 2;
    public static final DeviceThreadDecoupleExperiment INSTANCE = new DeviceThreadDecoupleExperiment();
    public static final 02zH mode$delegate = 02zF.LIZJ(new C329005Zv());

    public final int getMode() {
        return ((Number) mode$delegate.getValue()).intValue();
    }
}

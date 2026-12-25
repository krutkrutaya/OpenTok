package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NxETMapExperimentModel {

    @03EW("enable_map_refer")
    public final boolean enableMapRefer;

    @03EW("enable_snapshot")
    public final boolean enableSnapshot;

    public NxETMapExperimentModel() {
        this(false, false);
    }

    public NxETMapExperimentModel(boolean z, boolean z2) {
        this.enableMapRefer = z;
        this.enableSnapshot = z2;
    }
}

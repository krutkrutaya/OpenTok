package com.ss.android.ugc.aweme.settings;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SparkIsolationTrackModel {

    @03EW("allIsolationEnable")
    public final Boolean allIsolationEnable;

    @03EW("isolationStrategy")
    public final List<Integer> isolationStrategy;

    @03EW("isolation_onpagestarted")
    public final Boolean isolation_onpagestarted;

    public SparkIsolationTrackModel() {
        this(Boolean.FALSE, Boolean.TRUE, 0304.LJIIJJI(new Integer[]{0, 402685958}));
    }

    public SparkIsolationTrackModel(Boolean bool, Boolean bool2, List<Integer> list) {
        this.isolation_onpagestarted = bool;
        this.allIsolationEnable = bool2;
        this.isolationStrategy = list;
    }
}

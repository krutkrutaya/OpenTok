package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreInfo implements Serializable {

    @03EW("stage")
    public List<ExploreStage> stage;

    public ExploreInfo() {
        this(null);
    }

    public ExploreInfo(List<ExploreStage> list) {
        this.stage = list;
    }

    public final void setStage(List<ExploreStage> list) {
        this.stage = list;
    }
}

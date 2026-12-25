package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VodStrategies implements Serializable {

    @03EW("super_resolution_priority")
    public final Integer superResolutionPriority;

    public VodStrategies() {
        this(null);
    }

    public VodStrategies(Integer num) {
        this.superResolutionPriority = num;
    }
}

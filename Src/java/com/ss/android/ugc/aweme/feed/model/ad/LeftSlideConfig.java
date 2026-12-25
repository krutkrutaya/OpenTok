package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LeftSlideConfig implements Serializable {

    @03EW("distance_threshold")
    public final Float distanceThreshold;

    @03EW("min_distance_ratio")
    public final Float minDistanceRito;

    @03EW("min_velocity_ratio")
    public final Float minVelocityRatio;

    public LeftSlideConfig() {
        this(null, null, null);
    }

    public LeftSlideConfig(Float f, Float f2, Float f3) {
        this.distanceThreshold = f;
        this.minDistanceRito = f2;
        this.minVelocityRatio = f3;
    }

    public final Float getDistanceThreshold() {
        return this.distanceThreshold;
    }

    public final Float getMinDistanceRito() {
        return this.minDistanceRito;
    }

    public final Float getMinVelocityRatio() {
        return this.minVelocityRatio;
    }
}

package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BoxData implements Serializable {

    @C03EW("box")
    public final Coordinate box;

    @C03EW("timestamp_MS")
    public final int timestampMS;

    public BoxData() {
        this(null, 0);
    }

    public BoxData(Coordinate coordinate, int i) {
        this.box = coordinate;
        this.timestampMS = i;
    }
}

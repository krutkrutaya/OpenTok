package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BoxData implements Serializable {

    @03EW("box")
    public final Coordinate box;

    @03EW("timestamp_MS")
    public final int timestampMS;

    public BoxData() {
        this(null, 0);
    }

    public BoxData(Coordinate coordinate, int i) {
        this.box = coordinate;
        this.timestampMS = i;
    }
}

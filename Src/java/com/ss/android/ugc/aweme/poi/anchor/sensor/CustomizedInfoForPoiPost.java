package com.ss.android.ugc.aweme.poi.anchor.sensor;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CustomizedInfoForPoiPost implements Serializable {
    public static final int $stable = 0;

    @03EW("poi_id")
    public final String poiId;

    public CustomizedInfoForPoiPost(String str) {
        this.poiId = str;
    }
}

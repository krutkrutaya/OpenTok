package com.ss.android.ugc.aweme.poi.detail.claim.data;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimTrackModel implements Serializable {
    public static final int $stable = 8;

    @03EW("event_name")
    public final String eventName;

    @03EW("event_params")
    public final Map<String, Object> eventParamsModel;

    public PoiClaimTrackModel() {
        this(null, 02y9.LJII());
    }

    public PoiClaimTrackModel(String str, Map<String, ? extends Object> map) {
        this.eventName = str;
        this.eventParamsModel = map;
    }
}

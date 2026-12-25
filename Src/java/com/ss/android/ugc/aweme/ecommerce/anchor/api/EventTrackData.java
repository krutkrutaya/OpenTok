package com.ss.android.ugc.aweme.ecommerce.anchor.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EventTrackData {

    @03EW("finished_detection")
    public final Boolean finishedDetection;

    @03EW("have_ecom_intent")
    public final Boolean hasEcomIntent;

    public EventTrackData() {
        this(null, null);
    }

    public EventTrackData(Boolean bool, Boolean bool2) {
        this.hasEcomIntent = bool;
        this.finishedDetection = bool2;
    }
}

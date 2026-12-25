package com.ss.android.ugc.aweme.ml.infra.synergy;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CloudInferenceStateData {

    @03EW("decision")
    public final int decision;

    @03EW("details")
    public final String details;

    public CloudInferenceStateData() {
        this(0, "default");
    }

    public CloudInferenceStateData(int i, String str) {
        this.decision = i;
        this.details = str;
    }
}

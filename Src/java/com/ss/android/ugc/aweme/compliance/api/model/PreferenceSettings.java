package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PreferenceSettings implements Serializable {
    public static final int $stable = 0;

    @03EW("stem_feed")
    public final int stemFeedStatus;

    public PreferenceSettings() {
        this(0);
    }

    public PreferenceSettings(int i) {
        this.stemFeedStatus = i;
    }

    public final PreferenceSettings copy(int i) {
        return new PreferenceSettings(i);
    }
}

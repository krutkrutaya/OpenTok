package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DMAvatarLoadConfig {

    @03EW("event_sample_rate")
    public final int eventSampleRate;

    @03EW("log_sample_rate")
    public final int logSampleRate;

    @03EW("use_empty_placeholder")
    public final boolean useEmptyPlaceholder;

    @03EW("use_strict_uri")
    public final boolean useStrictUri;

    public DMAvatarLoadConfig() {
        this(5, 5, false, false);
    }

    public DMAvatarLoadConfig(int i, int i2, boolean z, boolean z2) {
        this.eventSampleRate = i;
        this.logSampleRate = i2;
        this.useStrictUri = z;
        this.useEmptyPlaceholder = z2;
    }
}

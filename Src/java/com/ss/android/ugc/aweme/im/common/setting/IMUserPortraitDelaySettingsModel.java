package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMUserPortraitDelaySettingsModel {

    @03EW("im_user_portrait_long_delay")
    public final long longDelay;

    @03EW("im_user_portrait_short_delay")
    public final long shortDelay;

    public IMUserPortraitDelaySettingsModel() {
        this(8000L, 30000L);
    }

    public IMUserPortraitDelaySettingsModel(long j, long j2) {
        this.shortDelay = j;
        this.longDelay = j2;
    }
}

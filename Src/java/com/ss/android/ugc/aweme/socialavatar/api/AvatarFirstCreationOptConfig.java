package com.ss.android.ugc.aweme.socialavatar.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AvatarFirstCreationOptConfig {

    @03EW("enabled")
    public final int enabled;

    @03EW("generation_quota_per_day")
    public final int generationQuotaPerDay;

    public AvatarFirstCreationOptConfig() {
        this(0, 1);
    }

    public AvatarFirstCreationOptConfig(int i, int i2) {
        this.enabled = i;
        this.generationQuotaPerDay = i2;
    }
}

package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.abtest;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumSelectionRestoreConfig {

    @03EW("enable")
    public final Boolean enable;

    @03EW("expired_minutes")
    public final Integer expiredMinutes;

    @03EW("min_selection_count")
    public final Integer minSelectionCount;

    public AlbumSelectionRestoreConfig(Boolean bool, Integer num, Integer num2) {
        this.enable = bool;
        this.expiredMinutes = num;
        this.minSelectionCount = num2;
    }
}

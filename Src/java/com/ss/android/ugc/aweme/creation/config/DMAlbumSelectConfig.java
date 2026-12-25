package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMAlbumSelectConfig implements Serializable {

    @03EW("max_media_count")
    public final int maxSelectCount;

    @03EW("max_video_duration")
    public final int maxVideoDuration;

    @03EW("show_safety_notice_time")
    public final int showSafetyNoticeTime;

    public DMAlbumSelectConfig() {
        this(9, 60000, 2);
    }

    public DMAlbumSelectConfig(int i, int i2, int i3) {
        this.maxSelectCount = i;
        this.maxVideoDuration = i2;
        this.showSafetyNoticeTime = i3;
    }
}

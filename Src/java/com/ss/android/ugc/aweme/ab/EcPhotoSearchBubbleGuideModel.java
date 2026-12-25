package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.C1EBA;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcPhotoSearchBubbleGuideModel implements Serializable {

    @03EW("bubble_duration")
    public final long bubbleDuration;

    @03EW("bubble_style")
    public final int bubbleStyle;

    @03EW("enable_show_bubble")
    public final boolean enableShowBubble;

    @03EW("latest_photo_duration_enable_show_bubble")
    public final long latestPhotoDuration;

    @03EW("bubble_max_show_times_in_a_day")
    public final int maxShowTimes;

    public EcPhotoSearchBubbleGuideModel() {
        this(false, 90L, C1EBA.SMALL.getStyle(), 3L, 3);
    }

    public EcPhotoSearchBubbleGuideModel(boolean z, long j, int i, long j2, int i2) {
        this.enableShowBubble = z;
        this.latestPhotoDuration = j;
        this.bubbleStyle = i;
        this.bubbleDuration = j2;
        this.maxShowTimes = i2;
    }
}

package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationStickerInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("content")
    public final String content;

    @03EW("date_fmt")
    public final String dateFormat;

    @03EW("date_range_max")
    public final long dateRangeMax;

    @03EW("date_range_min")
    public final long dateRangeMin;

    @03EW("show_date")
    public final boolean showDate;

    @03EW("sticker_type")
    public final int stickerType;

    public CelebrationStickerInfo() {
        this(0, "", true, "L", 0L, 0L);
    }

    public CelebrationStickerInfo(int i, String str, boolean z, String str2, long j, long j2) {
        this.stickerType = i;
        this.content = str;
        this.showDate = z;
        this.dateFormat = str2;
        this.dateRangeMin = j;
        this.dateRangeMax = j2;
    }

    public final boolean needCheckDateRange() {
        return (this.dateRangeMin == 0 && this.dateRangeMax == 0) ? false : true;
    }
}

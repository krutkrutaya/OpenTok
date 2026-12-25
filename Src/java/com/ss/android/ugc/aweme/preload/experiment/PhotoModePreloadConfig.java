package com.ss.android.ugc.aweme.preload.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoModePreloadConfig {

    @03EW("create_photo_client_delay")
    public final long createPhotoClientDelay;

    @03EW("preload_delay_time_mills")
    public final long delayTimeMills;

    @03EW("detail_group_range_size")
    public final int detailGroupRangeSize;

    @03EW("detail_horizontal_load_count")
    public final int detailHorizontalLoadCount;

    @03EW("detail_vertical_load_horizontal_count")
    public final int detailVerticalLoadHorizontalCount;

    @03EW("detail_vertical_trigger_delta")
    public final int detailVerticalTriggerDelta;

    @03EW("enable")
    public final boolean enable;

    @03EW("horizontal_load_count")
    public final int horizontalLoadCount;

    @03EW("preload_pool_size")
    public final int preloadPoolSize;

    @03EW("preload_to_bitmap")
    public final boolean preloadToBitmap;

    @03EW("preload_task_trigger_type")
    public final int taskTriggerType;

    @03EW("use_split_load")
    public final boolean useSplitLoad;

    @03EW("vertical_load_horizontal_count")
    public final int verticalLoadHorizontalCount;

    @03EW("vertical_trigger_delta")
    public final int verticalTriggerDelta;

    public PhotoModePreloadConfig() {
        this(false, 0, 0, 0, 0, 8, 0, 0, 0L, 3, 5000L, false, 0, false);
    }

    public PhotoModePreloadConfig(boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, long j2, boolean z2, int i9, boolean z3) {
        this.enable = z;
        this.verticalTriggerDelta = i;
        this.verticalLoadHorizontalCount = i2;
        this.horizontalLoadCount = i3;
        this.detailVerticalTriggerDelta = i4;
        this.detailGroupRangeSize = i5;
        this.detailVerticalLoadHorizontalCount = i6;
        this.detailHorizontalLoadCount = i7;
        this.delayTimeMills = j;
        this.preloadPoolSize = i8;
        this.createPhotoClientDelay = j2;
        this.useSplitLoad = z2;
        this.taskTriggerType = i9;
        this.preloadToBitmap = z3;
    }
}

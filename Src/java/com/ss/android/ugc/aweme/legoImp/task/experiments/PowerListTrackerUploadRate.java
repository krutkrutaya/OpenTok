package com.ss.android.ugc.aweme.legoImp.task.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PowerListTrackerUploadRate {

    @03EW("powerlist_bind_performance")
    public final float bindPerformance;

    @03EW("powerlist_create_performance")
    public final float createPerformance;

    @03EW("powerlist_list_diff")
    public final float listDiff;

    @03EW("powerlist_list_drop")
    public final float listDrop;

    @03EW("powerlist_list_fps")
    public final float listFpsRate;

    @03EW("powerlist_list_layout")
    public final float listLayout;

    @03EW("powerlist_list_page_load")
    public final float pageLoad;

    public PowerListTrackerUploadRate() {
        this(5.0E-4f, 5.0E-4f, 5.0E-5f, 1.0E-5f, 1.0E-5f, 1.0E-5f, 1.0E-5f);
    }

    public PowerListTrackerUploadRate(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.listFpsRate = f;
        this.listDrop = f2;
        this.listDiff = f3;
        this.createPerformance = f4;
        this.bindPerformance = f5;
        this.pageLoad = f6;
        this.listLayout = f7;
    }
}

package com.ss.android.ugc.aweme.favorites.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CollaborativeCollectionConfig {

    @03EW("fetch_muf_ab_group_size")
    public final int abSize;

    @03EW("guide_type")
    public final int guideType;

    @03EW("is_enable")
    public final int isEnabled;

    @03EW("is_fully_launch")
    public final int isFullyLaunch;

    @03EW("is_offline")
    public final boolean isOffline;

    @03EW("writing_type")
    public final int writingType;

    public CollaborativeCollectionConfig() {
        this(0, 0, 300, 0, 0, false);
    }

    public CollaborativeCollectionConfig(int i, int i2, int i3, int i4, int i5, boolean z) {
        this.isEnabled = i;
        this.isFullyLaunch = i2;
        this.abSize = i3;
        this.writingType = i4;
        this.guideType = i5;
        this.isOffline = z;
    }
}

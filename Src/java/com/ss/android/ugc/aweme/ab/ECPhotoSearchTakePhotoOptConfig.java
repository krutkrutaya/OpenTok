package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ECPhotoSearchTakePhotoOptConfig {

    @03EW("photo_search_opt_preview_size")
    public final boolean isAdjustPreviewSize;

    @03EW("photo_search_opt_early_init")
    public final boolean isEarlyInitVE;

    @03EW("photo_search_opt_ve_internal")
    public final boolean isOptVEInternal;

    public ECPhotoSearchTakePhotoOptConfig() {
        this(false, false, false);
    }

    public ECPhotoSearchTakePhotoOptConfig(boolean z, boolean z2, boolean z3) {
        this.isEarlyInitVE = z;
        this.isAdjustPreviewSize = z2;
        this.isOptVEInternal = z3;
    }
}

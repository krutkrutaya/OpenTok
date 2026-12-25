package com.ss.android.ugc.aweme.ad.reuse.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommerceLandPageReuseModel {

    @03EW("enable_first_page_on_additional_finish")
    public final boolean enableFirstPageOnAdditionalFinish;

    @03EW("enable_reuse_land_page")
    public final boolean enableReuseLandPage;

    public CommerceLandPageReuseModel() {
        this(false, true);
    }

    public CommerceLandPageReuseModel(boolean z, boolean z2) {
        this.enableReuseLandPage = z;
        this.enableFirstPageOnAdditionalFinish = z2;
    }
}

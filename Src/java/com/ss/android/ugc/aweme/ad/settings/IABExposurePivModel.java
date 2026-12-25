package com.ss.android.ugc.aweme.ad.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABExposurePivModel {

    @03EW("exposure_piv_on_other_percent")
    public final float exposurePivOnOtherPercent;

    @03EW("exposure_piv_on_sheet_percent")
    public final float exposurePivOnThreePercent;

    public IABExposurePivModel() {
        this(0.24f, 0.49f);
    }

    public IABExposurePivModel(float f, float f2) {
        this.exposurePivOnThreePercent = f;
        this.exposurePivOnOtherPercent = f2;
    }
}

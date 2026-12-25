package com.ss.android.ugc.aweme.ad.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdShadowMaskData implements Serializable {

    @03EW("enable_modify_mask_alpha")
    public final boolean enableModifyMaskAlpha;

    @03EW("normal_bottom_mask_alpha_android")
    public final float normalBottomMaskAlpha;

    public AdShadowMaskData() {
        this(false, 0.0f);
    }

    public AdShadowMaskData(boolean z, float f) {
        this.enableModifyMaskAlpha = z;
        this.normalBottomMaskAlpha = f;
    }
}

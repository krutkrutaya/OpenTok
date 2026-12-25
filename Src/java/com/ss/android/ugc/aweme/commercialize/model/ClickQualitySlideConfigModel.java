package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ClickQualitySlideConfigModel implements Serializable {

    @03EW("enable")
    public final boolean enable;

    @03EW("slide_config")
    public final ClickQualitySlideScenesModel slideConfig;

    public ClickQualitySlideConfigModel() {
        this(false, null);
    }

    public ClickQualitySlideConfigModel(boolean z, ClickQualitySlideScenesModel clickQualitySlideScenesModel) {
        this.enable = z;
        this.slideConfig = clickQualitySlideScenesModel;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final ClickQualitySlideScenesModel getSlideConfig() {
        return this.slideConfig;
    }
}

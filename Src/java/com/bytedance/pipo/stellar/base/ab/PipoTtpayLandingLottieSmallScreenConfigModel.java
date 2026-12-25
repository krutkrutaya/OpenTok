package com.bytedance.pipo.stellar.base.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoTtpayLandingLottieSmallScreenConfigModel {

    @03EW("force_scale")
    public final Boolean forceScale;

    @03EW("force_width")
    public final Integer forceWidth;

    @03EW("sw_threshold")
    public final Integer swThreshold;

    public PipoTtpayLandingLottieSmallScreenConfigModel() {
        this(null, null, null);
    }

    public PipoTtpayLandingLottieSmallScreenConfigModel(Boolean bool, Integer num, Integer num2) {
        this.forceScale = bool;
        this.forceWidth = num;
        this.swThreshold = num2;
    }
}

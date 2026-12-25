package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.FreqControlScene;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FreqControlRequest {

    @03EW("biz_extra")
    public final FreqControlExtra bizExtra;

    @03EW("scene")
    public final FreqControlScene scene;

    public FreqControlRequest(FreqControlExtra freqControlExtra, FreqControlScene freqControlScene) {
        this.bizExtra = freqControlExtra;
        this.scene = freqControlScene;
    }
}

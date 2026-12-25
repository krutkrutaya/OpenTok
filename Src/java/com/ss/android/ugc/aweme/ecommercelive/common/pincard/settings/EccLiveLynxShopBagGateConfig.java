package com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EccLiveLynxShopBagGateConfig {

    @03EW("delay_ms")
    public final long delayMs;

    @03EW("load_mode")
    public final int loadMode;

    public EccLiveLynxShopBagGateConfig() {
        this(0, 0L);
    }

    public EccLiveLynxShopBagGateConfig(int i, long j) {
        this.loadMode = i;
        this.delayMs = j;
    }
}

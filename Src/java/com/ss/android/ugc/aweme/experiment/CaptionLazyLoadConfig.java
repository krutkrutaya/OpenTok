package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CaptionLazyLoadConfig {

    @03EW("precondition")
    public final CaptionLazyLoadPreconditionConfig precondition;

    @03EW("strategy")
    public final CaptionLazyLoadStrategyConfig strategy;

    public CaptionLazyLoadConfig() {
        this(null, null);
    }

    public CaptionLazyLoadConfig(CaptionLazyLoadPreconditionConfig captionLazyLoadPreconditionConfig, CaptionLazyLoadStrategyConfig captionLazyLoadStrategyConfig) {
        this.precondition = captionLazyLoadPreconditionConfig;
        this.strategy = captionLazyLoadStrategyConfig;
    }
}

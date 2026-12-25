package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoPerfFirstSugPreloadConfig {

    @03EW("feed")
    public final TakoPerfFirstSugPreloadConfigTime feed;

    @03EW("inbox")
    public final TakoPerfFirstSugPreloadConfigTime inbox;

    public TakoPerfFirstSugPreloadConfig() {
        this(new TakoPerfFirstSugPreloadConfigTime(-1), new TakoPerfFirstSugPreloadConfigTime(-1));
    }

    public TakoPerfFirstSugPreloadConfig(TakoPerfFirstSugPreloadConfigTime takoPerfFirstSugPreloadConfigTime, TakoPerfFirstSugPreloadConfigTime takoPerfFirstSugPreloadConfigTime2) {
        this.feed = takoPerfFirstSugPreloadConfigTime;
        this.inbox = takoPerfFirstSugPreloadConfigTime2;
    }
}

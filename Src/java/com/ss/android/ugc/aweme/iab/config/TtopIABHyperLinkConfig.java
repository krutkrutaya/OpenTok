package com.ss.android.ugc.aweme.iab.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TtopIABHyperLinkConfig {

    @03EW("router")
    public final Router router;

    @03EW("skip_review")
    public final SkipReview skipReview;

    @03EW("system_browser")
    public final SystemBrowser systemBrowser;

    public TtopIABHyperLinkConfig() {
        this(null, null, null);
    }

    public TtopIABHyperLinkConfig(Router router, SystemBrowser systemBrowser, SkipReview skipReview) {
        this.router = router;
        this.systemBrowser = systemBrowser;
        this.skipReview = skipReview;
    }
}

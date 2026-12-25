package com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EventParamsConfig {

    @C03EW("event")
    public final String event;

    @C03EW("matchers")
    public final EventParamMatcher[] matchers;

    public EventParamsConfig() {
        this(null, new EventParamMatcher[0]);
    }

    public EventParamsConfig(String str, EventParamMatcher[] eventParamMatcherArr) {
        this.event = str;
        this.matchers = eventParamMatcherArr;
    }
}

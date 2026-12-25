package com.bytedance.incentive.track;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IncentiveEvent {

    @03EW("name")
    public final String name;

    @03EW("params")
    public final String params;

    public IncentiveEvent() {
        this("", null);
    }

    public IncentiveEvent(String str, String str2) {
        this.name = str;
        this.params = str2;
    }
}

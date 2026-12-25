package com.ss.android.ugc.aweme.ecommercelive.common.container.lynxcard;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LynxCardTemplateEventData {

    @03EW("params")
    public final LynxCardEventParams params;

    @03EW("time_stamp")
    public final String timeStamp;

    public LynxCardTemplateEventData() {
        this(null, String.valueOf(System.currentTimeMillis()));
    }

    public LynxCardTemplateEventData(LynxCardEventParams lynxCardEventParams, String str) {
        this.params = lynxCardEventParams;
        this.timeStamp = str;
    }
}

package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TriggerEventInfo {

    @03EW("event_name")
    public final String eventName;

    @03EW("param_name")
    public final String paramName;

    @03EW("param_value")
    public final Object paramValue;

    public TriggerEventInfo() {
        this(null, null, null);
    }

    public TriggerEventInfo(String str, String str2, Object obj) {
        this.eventName = str;
        this.paramName = str2;
        this.paramValue = obj;
    }
}

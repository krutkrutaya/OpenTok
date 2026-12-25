package com.ss.android.ugc.aweme.ml.request.meta;

import X.03EW;
import X.C753602y4;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ApplogConfig {

    @03EW("event")
    public final String event;

    @03EW("event_constraints")
    public final Map<String, String> event_constraints;

    @03EW("event_params")
    public final Map<String, String> event_params;

    @03EW("events")
    public final List<String> events;

    @03EW("sample")
    public final Float sample;

    public ApplogConfig(String str, List<String> list, Map<String, String> map, Map<String, String> map2, Float f) {
        this.event = str;
        this.events = list;
        this.event_constraints = map;
        this.event_params = map2;
        this.sample = f;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApplogConfig(event=");
        sbLIZ.append(this.event);
        sbLIZ.append(", events=");
        sbLIZ.append(this.events);
        sbLIZ.append(", event_constraints=");
        sbLIZ.append(this.event_constraints);
        sbLIZ.append(", event_params=");
        sbLIZ.append(this.event_params);
        sbLIZ.append(", sample=");
        sbLIZ.append(this.sample);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

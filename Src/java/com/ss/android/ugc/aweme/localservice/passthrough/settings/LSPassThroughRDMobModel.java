package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughRDMobModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("filter_event_name_list")
    public final List<String> filterEventNameList;

    @03EW("sample_rate")
    public final float sampleRate;

    public LSPassThroughRDMobModel() {
        this(null, true, 1.0f);
    }

    public LSPassThroughRDMobModel(List<String> list, boolean z, float f) {
        this.filterEventNameList = list;
        this.enable = z;
        this.sampleRate = f;
    }
}

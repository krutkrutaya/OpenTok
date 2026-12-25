package com.ss.android.ugc.aweme.frequency.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FrequencyProtocol implements Serializable {

    @03EW("outreach_frequency_configs")
    public final List<FrequencyConfig> frequencyConfigs;

    public FrequencyProtocol() {
        this(null);
    }

    public FrequencyProtocol(List<FrequencyConfig> list) {
        this.frequencyConfigs = list;
    }
}

package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdExternalGuideFormatConfig implements Serializable {

    @03EW("trigger_conditions")
    public final List<AdExternalGuideTriggerCondition> triggerConditions;

    public AdExternalGuideFormatConfig() {
        this(null);
    }

    public AdExternalGuideFormatConfig(List<AdExternalGuideTriggerCondition> list) {
        this.triggerConditions = list;
    }

    public final List<AdExternalGuideTriggerCondition> getTriggerConditions() {
        return this.triggerConditions;
    }
}

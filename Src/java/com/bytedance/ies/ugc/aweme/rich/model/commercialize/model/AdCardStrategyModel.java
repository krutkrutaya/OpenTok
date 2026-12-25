package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdCardStrategyModel implements Serializable {

    @03EW("trigger_condition")
    public int triggerCondition;

    public AdCardStrategyModel() {
        this(0);
    }

    public AdCardStrategyModel(int i) {
        this.triggerCondition = i;
    }

    public final int getTriggerCondition() {
        return this.triggerCondition;
    }

    public final void setTriggerCondition(int i) {
        this.triggerCondition = i;
    }
}

package com.bytedance.android.starship.engine.reasoning.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StrategyData implements Serializable {

    @03EW("strategy_config")
    public List<Object> configList;

    public StrategyData() {
        this(null);
    }

    public StrategyData(List<Object> list) {
        this.configList = list;
    }

    public final void setConfigList(List<Object> list) {
        this.configList = list;
    }
}

package com.bytedance.android.starship.engine.reasoning.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EngineData implements Serializable {

    @03EW("engine_config")
    public List<EngineConfig> config;

    public EngineData() {
        this(null);
    }

    public EngineData(List<EngineConfig> list) {
        this.config = list;
    }

    public final void setConfig(List<EngineConfig> list) {
        this.config = list;
    }
}

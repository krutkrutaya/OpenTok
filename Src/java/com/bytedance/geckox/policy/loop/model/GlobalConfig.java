package com.bytedance.geckox.policy.loop.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class GlobalConfig {

    @03EW("check_update")
    public Map<String, LoopInterval> checkUpdate;

    public GlobalConfig() {
    }

    public GlobalConfig(Map<String, LoopInterval> map) {
        this.checkUpdate = map;
    }

    public Map<String, LoopInterval> getCheckUpdate() {
        return this.checkUpdate;
    }
}

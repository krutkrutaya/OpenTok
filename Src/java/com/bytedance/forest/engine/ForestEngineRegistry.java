package com.bytedance.forest.engine;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ForestEngineRegistry {
    public static final ForestEngineRegistry INSTANCE = new ForestEngineRegistry();
    public static volatile ForestEngine registered;

    public final ForestEngine engineFor(Forest forest, String str, RequestParams requestParams) {
        ForestEngine forestEngine = registered;
        if (forestEngine != null && forestEngine.accepts(forest, str, requestParams)) {
            return forestEngine;
        }
        return null;
    }

    public final ForestEngine getRegistered() {
        return registered;
    }

    public final boolean isEnabled() {
        return registered != null;
    }

    public final void register(ForestEngine forestEngine) {
        registered = forestEngine;
    }

    public final void setRegistered(ForestEngine forestEngine) {
        registered = forestEngine;
    }
}

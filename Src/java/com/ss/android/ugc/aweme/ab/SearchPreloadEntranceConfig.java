package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchPreloadEntranceConfig {

    @03EW("scenes")
    public final Map<String, ScenePreloadEntranceConfig> scenes;

    public SearchPreloadEntranceConfig() {
        this(null);
    }

    public SearchPreloadEntranceConfig(Map<String, ScenePreloadEntranceConfig> map) {
        this.scenes = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchPreloadEntranceConfig) && Intrinsics.LJI(this.scenes, ((SearchPreloadEntranceConfig) obj).scenes);
    }

    public final int hashCode() {
        Map<String, ScenePreloadEntranceConfig> map = this.scenes;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPreloadEntranceConfig(scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

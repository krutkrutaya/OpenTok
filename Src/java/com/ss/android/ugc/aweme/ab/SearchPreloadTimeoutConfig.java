package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchPreloadTimeoutConfig {

    @03EW("scenes")
    public final Map<String, ScenePreloadTimeoutConfig> scenes;

    public SearchPreloadTimeoutConfig() {
        this(null);
    }

    public SearchPreloadTimeoutConfig(Map<String, ScenePreloadTimeoutConfig> map) {
        this.scenes = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchPreloadTimeoutConfig) && Intrinsics.LJI(this.scenes, ((SearchPreloadTimeoutConfig) obj).scenes);
    }

    public final int hashCode() {
        Map<String, ScenePreloadTimeoutConfig> map = this.scenes;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPreloadTimeoutConfig(scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

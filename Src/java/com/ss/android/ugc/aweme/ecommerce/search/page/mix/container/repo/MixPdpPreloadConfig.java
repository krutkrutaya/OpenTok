package com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MixPdpPreloadConfig {

    @03EW("scenes")
    public final Map<String, ScenePdpPreloadConfig> scenes;

    public MixPdpPreloadConfig() {
        this(null);
    }

    public MixPdpPreloadConfig(Map<String, ScenePdpPreloadConfig> map) {
        this.scenes = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MixPdpPreloadConfig) && Intrinsics.LJI(this.scenes, ((MixPdpPreloadConfig) obj).scenes);
    }

    public final int hashCode() {
        Map<String, ScenePdpPreloadConfig> map = this.scenes;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixPdpPreloadConfig(scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

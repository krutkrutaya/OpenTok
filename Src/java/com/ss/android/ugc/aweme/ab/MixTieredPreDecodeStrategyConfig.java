package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MixTieredPreDecodeStrategyConfig {

    @03EW("max_parallel_tasks")
    public final int maxParallelTasks;

    @03EW("scenes")
    public final Map<String, SceneTieredPreDecodeConfig> scenes;

    public MixTieredPreDecodeStrategyConfig() {
        this(1, null);
    }

    public MixTieredPreDecodeStrategyConfig(int i, Map<String, SceneTieredPreDecodeConfig> map) {
        this.maxParallelTasks = i;
        this.scenes = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixTieredPreDecodeStrategyConfig)) {
            return false;
        }
        MixTieredPreDecodeStrategyConfig mixTieredPreDecodeStrategyConfig = (MixTieredPreDecodeStrategyConfig) obj;
        return this.maxParallelTasks == mixTieredPreDecodeStrategyConfig.maxParallelTasks && Intrinsics.LJI(this.scenes, mixTieredPreDecodeStrategyConfig.scenes);
    }

    public final int hashCode() {
        int i = this.maxParallelTasks * 31;
        Map<String, SceneTieredPreDecodeConfig> map = this.scenes;
        return i + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixTieredPreDecodeStrategyConfig(maxParallelTasks=");
        sbLIZ.append(this.maxParallelTasks);
        sbLIZ.append(", scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

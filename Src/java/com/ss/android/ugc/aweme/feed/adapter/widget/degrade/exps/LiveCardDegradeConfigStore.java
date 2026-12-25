package com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps;

import X.02zH;
import X.03EW;
import X.C048Z;
import X.C102080IxC;
import X.C102090IxD;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveCardDegradeConfigStore {
    public static final LivePreviewCardDegradeConfig LIZ = new LivePreviewCardDegradeConfig(new LinkedHashMap(), Mp4ScreenVideoLoadTimeout.CONTROL, Mp4ScreenVideoLoadTimeout.CONTROL, 15000);
    public static final 02zH LIZIZ = C048Z.LIZ(new C102080IxC());

    public static final class LivePreviewCardDegradeConfig {

        @03EW("degradeItemConfigs")
        public final Map<String, LivePreviewCardDegradeConfigItem> degradeItemConfigs;

        @03EW("perfEvaluateIntervalMs")
        public final long perfEvaluateIntervalMs;

        @03EW("perfEvaluateMinIntervalMs")
        public final long perfEvaluateMinIntervalMs;

        @03EW("scoreCacheValidIntervalMs")
        public final long scoreCacheValidInterval;

        public LivePreviewCardDegradeConfig() {
            this(new LinkedHashMap(), Mp4ScreenVideoLoadTimeout.CONTROL, Mp4ScreenVideoLoadTimeout.CONTROL, 15000L);
        }

        public LivePreviewCardDegradeConfig(Map<String, LivePreviewCardDegradeConfigItem> map, long j, long j2, long j3) {
            this.degradeItemConfigs = map;
            this.scoreCacheValidInterval = j;
            this.perfEvaluateMinIntervalMs = j2;
            this.perfEvaluateIntervalMs = j3;
        }
    }

    public static final class LivePreviewCardDegradeConfigItem {

        @03EW("degradeOnlyOnceOnLifecycle")
        public final Boolean degradeOnlyOnceOnLifecycle;

        @03EW("degradeType")
        public final int degradeType;

        @03EW("threshold")
        public final Float threshold;

        public LivePreviewCardDegradeConfigItem(Float f, Boolean bool, int i) {
            this.threshold = f;
            this.degradeOnlyOnceOnLifecycle = bool;
            this.degradeType = i;
        }
    }

    public static boolean LIZ() {
        return ((Boolean) C102090IxD.LIZ.getValue()).booleanValue() || (((LivePreviewCardDegradeConfig) LIZIZ.getValue()).degradeItemConfigs.isEmpty() ^ true);
    }
}

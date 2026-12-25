package com.ss.android.ugc.aweme.data;

import X.03D3;
import X.03EW;
import X.06ts;
import X.06uW;
import X.06va;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface HybridABApi {

    public static final class HybridABBody {

        @03EW("vids")
        public final String vids;

        public HybridABBody(String str) {
            this.vids = str;
        }
    }

    public static final class HybridExperimentResponse {

        @03EW("closed_experiments")
        public final Map<String, HybridABConfig> closedExperiment;

        @03EW("config_map")
        public final Map<String, Map<String, HybridABConfig>> configMap;

        @03EW("extra")
        public final HybridABExtra extra;

        @03EW("status_code")
        public final int statusCode;

        public HybridExperimentResponse() {
            this(0, null, null, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public HybridExperimentResponse(int i, Map<String, ? extends Map<String, HybridABConfig>> map, Map<String, HybridABConfig> map2, HybridABExtra hybridABExtra) {
            this.statusCode = i;
            this.configMap = map;
            this.closedExperiment = map2;
            this.extra = hybridABExtra;
        }
    }

    @06ts("/tiktok/v1/hybrid/ab/")
    03D3<HybridExperimentResponse> getHybridExperimentsByPost(@06va("feature_name") String str, @06va("is_first_hybridab_request") boolean z, @06va("is_first_app_session") boolean z2, @06va("ssaid") String str2, @06uW HybridABBody hybridABBody);
}

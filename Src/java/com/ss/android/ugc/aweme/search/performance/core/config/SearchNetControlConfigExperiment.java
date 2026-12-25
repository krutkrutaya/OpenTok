package com.ss.android.ugc.aweme.search.performance.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0Pkf;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchNetControlConfigExperiment {
    public static final SearchNetworkControlConfig LIZ = new SearchNetworkControlConfig(null, null, null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0Pkf());

    public static final class SearchNetworkControlConfig {

        @03EW("apiThrottleLimitedDomainList")
        public final String apiThrottleLimitedDomainList;

        @03EW("blackList")
        public final String blackList;

        @03EW("dropList")
        public final String dropList;

        @03EW("highPriorityApis")
        public final String highPriorityApis;

        @03EW("lowPriorityApis")
        public final String lowPriorityApis;

        @03EW("throttleConfigByPath")
        public final String throttleConfigByPath;

        public SearchNetworkControlConfig() {
            this(null, null, null, null, null, null);
        }

        public SearchNetworkControlConfig(String str, String str2, String str3, String str4, String str5, String str6) {
            this.dropList = str;
            this.blackList = str2;
            this.lowPriorityApis = str3;
            this.highPriorityApis = str4;
            this.throttleConfigByPath = str5;
            this.apiThrottleLimitedDomainList = str6;
        }
    }
}

package com.ss.android.ugc.aweme.im.common.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0dlk;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FakeMessageConfig {
    public static final FakeMessageConfig LIZ = new FakeMessageConfig();
    public static final Config LIZIZ = new Config(1000, 600000, 60000, 3000);
    public static final 02zH LIZJ = 02zF.LIZJ(new 0dlk());

    public static final class Config {

        @03EW("max_search_index")
        public final int maxSearchIndex;

        @03EW("report_insert_perf_interval")
        public final long reportInsertPerfInterval;

        @03EW("request_content_interval")
        public final long requestContentInterval;

        @03EW("request_content_retry_interval")
        public final long requestContentRetryInterval;

        public Config() {
            this(1000, 600000L, 60000L, 3000L);
        }

        public Config(int i, long j, long j2, long j3) {
            this.maxSearchIndex = i;
            this.reportInsertPerfInterval = j;
            this.requestContentInterval = j2;
            this.requestContentRetryInterval = j3;
        }
    }
}

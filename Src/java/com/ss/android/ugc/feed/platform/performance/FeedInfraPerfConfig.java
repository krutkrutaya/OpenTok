package com.ss.android.ugc.feed.platform.performance;

import X.02zF;
import X.02zH;
import X.03D8;
import X.03EW;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FeedInfraPerfConfig {
    public static final PFPerfConfigBean LIZ = new PFPerfConfigBean(null, null, 0, null, 15, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(473));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(475));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(476));
    public static final 02zH LJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(474));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(477));

    public static final class PFPerfConfigBean {

        @03EW("delay_to_loadtime")
        public final long delayToLoadTime;

        @03EW("enable_feed_type_set")
        public final Set<Integer> enableFeedType;

        @03EW("enable_page_type_set")
        public final Set<Integer> enablePageType;

        @03EW("mock_execution_time")
        public final Map<String, Long> mockExcution;

        public PFPerfConfigBean() {
            this(null, null, 0L, null, 15, null);
        }

        public PFPerfConfigBean(Set<Integer> set, Set<Integer> set2, long j, Map<String, Long> map) {
            this.enableFeedType = set;
            this.enablePageType = set2;
            this.delayToLoadTime = j;
            this.mockExcution = map;
        }

        public PFPerfConfigBean(Set set, Set set2, long j, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? 03D8.INSTANCE : set2, (i & 4) != 0 ? 2000L : j, (i & 8) != 0 ? null : map);
        }
    }
}

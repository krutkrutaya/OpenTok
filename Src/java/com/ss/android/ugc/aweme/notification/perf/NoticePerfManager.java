package com.ss.android.ugc.aweme.notification.perf;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NoticePerfManager {
    public static final /* synthetic */ int LIZ = 0;

    public static final class OptimizationStrategy {
        public static final MetaData LIZ = new MetaData(true, false, false, false, false, false, false, 0, 120000, 15000, 120000, 43200000);
        public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(369));

        public static final class MetaData {

            @03EW("boot_lazy_preload_delay")
            public final long bootLazyPreloadDelayMs;

            @03EW("activity_entrance_preload")
            public final boolean enableActivityEntranceUpdatePreload;

            @03EW("boot_lazy_preload")
            public final boolean enableBootLazyPreload;

            @03EW("boot_cache_preload")
            public final boolean enableBootPreload;

            @03EW("click_preload")
            public final boolean enableClickPreload;

            @03EW("load_more_preload")
            public final boolean enableLoadMorePreload;

            @03EW("stable_id")
            public final boolean enableStableId;

            @03EW("unread_post_preload")
            public final boolean enableUnreadPostPreload;

            @03EW("live_abandon_duration")
            public final long liveAbandonDurationMs;

            @03EW("notice_abandon_duration")
            public final long noticeAbandonDurationMs;

            @03EW("preload_req_duration")
            public final long preloadReqDurationMs;

            @03EW("refresh_again_duration")
            public final long refreshAgainDurationMs;

            public MetaData() {
                this(true, false, false, false, false, false, false, 0L, 120000L, 15000L, 120000L, 43200000L);
            }

            public MetaData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, long j, long j2, long j3, long j4, long j5) {
                this.enableStableId = z;
                this.enableLoadMorePreload = z2;
                this.enableClickPreload = z3;
                this.enableBootPreload = z4;
                this.enableBootLazyPreload = z5;
                this.enableUnreadPostPreload = z6;
                this.enableActivityEntranceUpdatePreload = z7;
                this.bootLazyPreloadDelayMs = j;
                this.preloadReqDurationMs = j2;
                this.refreshAgainDurationMs = j3;
                this.liveAbandonDurationMs = j4;
                this.noticeAbandonDurationMs = j5;
            }
        }
    }
}

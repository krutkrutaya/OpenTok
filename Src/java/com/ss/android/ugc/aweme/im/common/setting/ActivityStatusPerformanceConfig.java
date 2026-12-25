package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActivityStatusPerformanceConfig {

    @03EW("status_cache_offline_status_expire_threshold")
    public Long statusCacheOfflineStatusExpireThreshold;

    @03EW("status_cache_online_status_expire_threshold")
    public Long statusCacheOnlineStatusExpireThreshold;

    @03EW("status_cache_request_debounce_interval")
    public final Long statusCacheRequestDebounceInterval;

    @03EW("status_cache_unavailable_status_expire_threshold")
    public Long statusCacheUnavailableStatusExpireThreshold;

    @03EW("status_report_interval")
    public Long statusReportInterval;

    @03EW("status_report_request_debounce_interval")
    public final Long statusReportRequestDebounceInterval;

    @03EW("ui_high_priority_refresh_status_interval")
    public Long uiHighPriorityRefreshStatusInterval;

    @03EW("ui_refresh_status_interval")
    public Long uiRefreshStatusInterval;

    public ActivityStatusPerformanceConfig() {
        this(null, null, null, null, null, null, null, null);
    }

    public ActivityStatusPerformanceConfig(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8) {
        this.uiRefreshStatusInterval = l;
        this.uiHighPriorityRefreshStatusInterval = l2;
        this.statusReportInterval = l3;
        this.statusReportRequestDebounceInterval = l4;
        this.statusCacheOfflineStatusExpireThreshold = l5;
        this.statusCacheOnlineStatusExpireThreshold = l6;
        this.statusCacheUnavailableStatusExpireThreshold = l7;
        this.statusCacheRequestDebounceInterval = l8;
    }
}

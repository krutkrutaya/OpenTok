package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.03EW;
import X.C128000fM;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcMallRedDotBubblePreloadConfig {

    @03EW("allow_empty_target_page")
    public final int allowEmptyTargetPage;

    @03EW("bubble_sample_rate")
    public final double bubbleSampleRate;

    @03EW("bubble_type_allowlist")
    public final List<String> bubbleTypeAllowlist;

    @03EW("dedup_window_ms")
    public final long dedupWindowMs;

    @03EW("enable")
    public final int enable;

    @03EW("enable_bubble")
    public final int enableBubble;

    @03EW("enable_red_dot")
    public final int enableRedDot;

    @03EW("homepage_target_page_allowlist")
    public final List<String> homepageTargetPageAllowlist;

    @03EW("max_request_per_window")
    public final int maxRequestPerWindow;

    @03EW("preload_ttl_ms")
    public final int preloadTtlMs;

    @03EW("red_dot_sample_rate")
    public final double redDotSampleRate;

    @03EW("red_dot_type_allowlist")
    public final List<String> redDotTypeAllowlist;

    @03EW("request_budget_window_ms")
    public final long requestBudgetWindowMs;

    public EcMallRedDotBubblePreloadConfig() {
        this(0, 0, 0, 0.0d, 0.0d, null, null, null, 0, 0L, 0, 0, 0L, 8191, null);
    }

    public EcMallRedDotBubblePreloadConfig(int i, int i2, int i3, double d, double d2, List<String> list, List<String> list2, List<String> list3, int i4, long j, int i5, int i6, long j2) {
        this.enable = i;
        this.enableBubble = i2;
        this.enableRedDot = i3;
        this.bubbleSampleRate = d;
        this.redDotSampleRate = d2;
        this.bubbleTypeAllowlist = list;
        this.redDotTypeAllowlist = list2;
        this.homepageTargetPageAllowlist = list3;
        this.allowEmptyTargetPage = i4;
        this.dedupWindowMs = j;
        this.preloadTtlMs = i5;
        this.maxRequestPerWindow = i6;
        this.requestBudgetWindowMs = j2;
    }

    public EcMallRedDotBubblePreloadConfig(int i, int i2, int i3, double d, double d2, List list, List list2, List list3, int i4, long j, int i5, int i6, long j2, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this((i7 & 1) != 0 ? 0 : i, (i7 & 2) != 0 ? 0 : i2, (i7 & 4) == 0 ? i3 : 0, (i7 & 8) != 0 ? 1.0d : d, (i7 & 16) == 0 ? d2 : 1.0d, (i7 & 32) != 0 ? Collections.singletonList("") : list, (i7 & 64) != 0 ? Collections.singletonList("") : list2, (i7 & 128) != 0 ? Collections.singletonList("*") : list3, (i7 & 256) != 0 ? 1 : i4, (i7 & 512) != 0 ? 30000L : j, (i7 & 1024) != 0 ? 30000 : i5, (i7 & 2048) != 0 ? 1 : i6, (i7 & 4096) != 0 ? 300000L : j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMallRedDotBubblePreloadConfig)) {
            return false;
        }
        EcMallRedDotBubblePreloadConfig ecMallRedDotBubblePreloadConfig = (EcMallRedDotBubblePreloadConfig) obj;
        return this.enable == ecMallRedDotBubblePreloadConfig.enable && this.enableBubble == ecMallRedDotBubblePreloadConfig.enableBubble && this.enableRedDot == ecMallRedDotBubblePreloadConfig.enableRedDot && Double.compare(this.bubbleSampleRate, ecMallRedDotBubblePreloadConfig.bubbleSampleRate) == 0 && Double.compare(this.redDotSampleRate, ecMallRedDotBubblePreloadConfig.redDotSampleRate) == 0 && Intrinsics.LJI(this.bubbleTypeAllowlist, ecMallRedDotBubblePreloadConfig.bubbleTypeAllowlist) && Intrinsics.LJI(this.redDotTypeAllowlist, ecMallRedDotBubblePreloadConfig.redDotTypeAllowlist) && Intrinsics.LJI(this.homepageTargetPageAllowlist, ecMallRedDotBubblePreloadConfig.homepageTargetPageAllowlist) && this.allowEmptyTargetPage == ecMallRedDotBubblePreloadConfig.allowEmptyTargetPage && this.dedupWindowMs == ecMallRedDotBubblePreloadConfig.dedupWindowMs && this.preloadTtlMs == ecMallRedDotBubblePreloadConfig.preloadTtlMs && this.maxRequestPerWindow == ecMallRedDotBubblePreloadConfig.maxRequestPerWindow && this.requestBudgetWindowMs == ecMallRedDotBubblePreloadConfig.requestBudgetWindowMs;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.enable * 31) + this.enableBubble) * 31) + this.enableRedDot) * 31) + C128000fM.R2(this.bubbleSampleRate)) * 31) + C128000fM.R2(this.redDotSampleRate)) * 31) + this.bubbleTypeAllowlist.hashCode()) * 31) + this.redDotTypeAllowlist.hashCode()) * 31) + this.homepageTargetPageAllowlist.hashCode()) * 31) + this.allowEmptyTargetPage) * 31) + C128000fM.S2(this.dedupWindowMs)) * 31) + this.preloadTtlMs) * 31) + this.maxRequestPerWindow) * 31) + C128000fM.S2(this.requestBudgetWindowMs);
    }

    public final String toString() {
        return "EcMallRedDotBubblePreloadConfig(enable=" + this.enable + ", enableBubble=" + this.enableBubble + ", enableRedDot=" + this.enableRedDot + ", bubbleSampleRate=" + this.bubbleSampleRate + ", redDotSampleRate=" + this.redDotSampleRate + ", bubbleTypeAllowlist=" + this.bubbleTypeAllowlist + ", redDotTypeAllowlist=" + this.redDotTypeAllowlist + ", homepageTargetPageAllowlist=" + this.homepageTargetPageAllowlist + ", allowEmptyTargetPage=" + this.allowEmptyTargetPage + ", dedupWindowMs=" + this.dedupWindowMs + ", preloadTtlMs=" + this.preloadTtlMs + ", maxRequestPerWindow=" + this.maxRequestPerWindow + ", requestBudgetWindowMs=" + this.requestBudgetWindowMs + ')';
    }
}

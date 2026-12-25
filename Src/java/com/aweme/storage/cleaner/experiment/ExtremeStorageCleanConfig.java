package com.aweme.storage.cleaner.experiment;

import X.03EW;
import X.03FD;
import X.C754102y9;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ExtremeStorageCleanConfig {

    @03EW("alog_mb_size")
    public final int alogMBSize;

    @03EW("detach_current_thread_crash_fix_ab2")
    public final int detachCurrentThreadCrashFix;

    @03EW("disable_clean_in_android_lollipop")
    public final int disableCleanInAndroidLollipop;

    @03EW("disable_feed_cache")
    public final boolean disableFeedCache;

    @03EW("switch_enable")
    public final boolean enable;

    @03EW("extreme_clean_hours_duration")
    public final int extremeCleanHoursDuration;

    @03EW("extreme_cleaner_white_list")
    public final List<String> extremeCleanerWhiteList;

    @03EW("extreme_low_state_days_duration")
    public final int extremeLowStateDaysDuration;

    @03EW("gecko_ad_landing_page_preload_cache_count")
    public final int geckoAdLandingPagePreloadCacheCount;

    @03EW("gecko_ad_lynx_page_preload_cache_count")
    public final int geckoAdLynxPaePreloadCacheCount;

    @03EW("gecko_ad_splash_page_preload_cache_count")
    public final int geckoAdSplashPagePreloadCacheCount;

    @03EW("gecko_clean_ak_and_white_list")
    public final Map<String, List<String>> geckoCleanAKAndWhiteList;

    @03EW("gecko_expire_days")
    public final int geckoExpireDays;

    @03EW("studio_av_storage_clean_opt")
    public final int studioAVStorageCleanOpt;

    public ExtremeStorageCleanConfig() {
        this(false, 0, 0, null, 0, null, 0, 0, 0, 0, false, 0, 0, 0, 16383, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ExtremeStorageCleanConfig(boolean z, int i, int i2, List<String> list, int i3, Map<String, ? extends List<String>> map, int i4, int i5, int i6, int i7, boolean z2, int i8, int i9, int i10) {
        this.enable = z;
        this.extremeLowStateDaysDuration = i;
        this.extremeCleanHoursDuration = i2;
        this.extremeCleanerWhiteList = list;
        this.geckoExpireDays = i3;
        this.geckoCleanAKAndWhiteList = map;
        this.alogMBSize = i4;
        this.geckoAdSplashPagePreloadCacheCount = i5;
        this.geckoAdLynxPaePreloadCacheCount = i6;
        this.geckoAdLandingPagePreloadCacheCount = i7;
        this.disableFeedCache = z2;
        this.studioAVStorageCleanOpt = i8;
        this.detachCurrentThreadCrashFix = i9;
        this.disableCleanInAndroidLollipop = i10;
    }

    public ExtremeStorageCleanConfig(boolean z, int i, int i2, List list, int i3, Map map, int i4, int i5, int i6, int i7, boolean z2, int i8, int i9, int i10, int i11, DefaultConstructorMarker defaultConstructorMarker) {
        this((i11 & 1) != 0 ? false : z, (i11 & 2) != 0 ? 14 : i, (i11 & 4) != 0 ? 24 : i2, (i11 & 8) != 0 ? 03FD.INSTANCE : list, (i11 & 16) != 0 ? 7 : i3, (i11 & 32) != 0 ? C754102y9.LJII() : map, (i11 & 64) != 0 ? 20 : i4, (i11 & 128) != 0 ? 6 : i5, (i11 & 256) != 0 ? 10 : i6, (i11 & 512) != 0 ? 2 : i7, (i11 & 1024) != 0 ? false : z2, (i11 & 2048) != 0 ? 0 : i8, (i11 & 4096) != 0 ? -1 : i9, (i11 & 8192) == 0 ? i10 : 0);
    }
}

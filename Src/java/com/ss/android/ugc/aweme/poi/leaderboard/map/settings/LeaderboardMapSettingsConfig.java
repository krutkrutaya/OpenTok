package com.ss.android.ugc.aweme.poi.leaderboard.map.settings;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapSettingsConfig {
    public static final int $stable = 0;

    @03EW("android_marker_bitmap_cache_count")
    public final Integer androidMarkerBitmapCacheCount;

    @03EW("android_marker_cover_bitmap_cache_count")
    public final Integer androidMarkerCoverBitmapCacheCount;

    @03EW("bottom_card_source_image_prefetch")
    public final Boolean bottomCardSourceImagePrefetch;

    @03EW("bottom_card_source_image_prefetch_count")
    public final Integer bottomCardSourceImagePrefetchCount;

    @03EW("filter_bar_lynx_schema")
    public final String filterBarLynxSchema;

    @03EW("large_card_preload_count")
    public final Integer largeCardPreloadCount;

    @03EW("large_marker_collision_height_scale")
    public final Double largeMarkerCollisionHeightScale;

    @03EW("large_marker_collision_width_scale")
    public final Double largeMarkerCollisionWidthScale;

    @03EW("locate_poi_display_count")
    public final Integer locatePoiDisplayCount;

    @03EW("map_gesture_pan_threshold_dp")
    public final Double mapGesturePanThresholdDp;

    @03EW("map_gesture_zoom_threshold")
    public final Double mapGestureZoomThreshold;

    @03EW("map_region_change_refresh_delay_seconds")
    public final Double mapRegionChangeRefreshDelaySeconds;

    @03EW("marker_collision_zoom_threshold")
    public final Double markerCollisionZoomThreshold;

    @03EW("marker_vertical_outside_ratio_threshold")
    public final Double markerVerticalOutsideRatioThreshold;

    @03EW("nearby_poi_display_count")
    public final Integer nearbyPoiDisplayCount;

    @03EW("poi_marker_exposure_visible_ratio")
    public final Double poiMarkerExposureVisibleRatio;

    @03EW("small_marker_collision_height_scale")
    public final Double smallMarkerCollisionHeightScale;

    @03EW("small_marker_collision_width_scale")
    public final Double smallMarkerCollisionWidthScale;

    @03EW("small_poi_fit_bottom_padding")
    public final Double smallPoiFitBottomPadding;

    @03EW("small_poi_fit_count_threshold")
    public final Integer smallPoiFitCountThreshold;

    @03EW("small_poi_fit_left_padding")
    public final Double smallPoiFitLeftPadding;

    @03EW("small_poi_fit_right_padding")
    public final Double smallPoiFitRightPadding;

    @03EW("small_poi_fit_top_padding")
    public final Double smallPoiFitTopPadding;

    @03EW("use_custom_location_marker")
    public final Boolean useCustomLocationMarker;

    public LeaderboardMapSettingsConfig() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public LeaderboardMapSettingsConfig(String str, Integer num, Double d, Boolean bool, Integer num2, Boolean bool2, Integer num3, Integer num4, Double d2, Double d3, Integer num5, Integer num6, Double d4, Double d5, Double d6, Double d7, Double d8, Double d9, Double d10, Integer num7, Double d11, Double d12, Double d13, Double d14) {
        this.filterBarLynxSchema = str;
        this.largeCardPreloadCount = num;
        this.mapRegionChangeRefreshDelaySeconds = d;
        this.bottomCardSourceImagePrefetch = bool;
        this.bottomCardSourceImagePrefetchCount = num2;
        this.useCustomLocationMarker = bool2;
        this.locatePoiDisplayCount = num3;
        this.nearbyPoiDisplayCount = num4;
        this.poiMarkerExposureVisibleRatio = d2;
        this.markerVerticalOutsideRatioThreshold = d3;
        this.androidMarkerBitmapCacheCount = num5;
        this.androidMarkerCoverBitmapCacheCount = num6;
        this.markerCollisionZoomThreshold = d4;
        this.largeMarkerCollisionWidthScale = d5;
        this.largeMarkerCollisionHeightScale = d6;
        this.smallMarkerCollisionWidthScale = d7;
        this.smallMarkerCollisionHeightScale = d8;
        this.mapGesturePanThresholdDp = d9;
        this.mapGestureZoomThreshold = d10;
        this.smallPoiFitCountThreshold = num7;
        this.smallPoiFitTopPadding = d11;
        this.smallPoiFitBottomPadding = d12;
        this.smallPoiFitLeftPadding = d13;
        this.smallPoiFitRightPadding = d14;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapSettingsConfig)) {
            return false;
        }
        LeaderboardMapSettingsConfig leaderboardMapSettingsConfig = (LeaderboardMapSettingsConfig) obj;
        return Intrinsics.LJI(this.filterBarLynxSchema, leaderboardMapSettingsConfig.filterBarLynxSchema) && Intrinsics.LJI(this.largeCardPreloadCount, leaderboardMapSettingsConfig.largeCardPreloadCount) && Intrinsics.LJI(this.mapRegionChangeRefreshDelaySeconds, leaderboardMapSettingsConfig.mapRegionChangeRefreshDelaySeconds) && Intrinsics.LJI(this.bottomCardSourceImagePrefetch, leaderboardMapSettingsConfig.bottomCardSourceImagePrefetch) && Intrinsics.LJI(this.bottomCardSourceImagePrefetchCount, leaderboardMapSettingsConfig.bottomCardSourceImagePrefetchCount) && Intrinsics.LJI(this.useCustomLocationMarker, leaderboardMapSettingsConfig.useCustomLocationMarker) && Intrinsics.LJI(this.locatePoiDisplayCount, leaderboardMapSettingsConfig.locatePoiDisplayCount) && Intrinsics.LJI(this.nearbyPoiDisplayCount, leaderboardMapSettingsConfig.nearbyPoiDisplayCount) && Intrinsics.LJI(this.poiMarkerExposureVisibleRatio, leaderboardMapSettingsConfig.poiMarkerExposureVisibleRatio) && Intrinsics.LJI(this.markerVerticalOutsideRatioThreshold, leaderboardMapSettingsConfig.markerVerticalOutsideRatioThreshold) && Intrinsics.LJI(this.androidMarkerBitmapCacheCount, leaderboardMapSettingsConfig.androidMarkerBitmapCacheCount) && Intrinsics.LJI(this.androidMarkerCoverBitmapCacheCount, leaderboardMapSettingsConfig.androidMarkerCoverBitmapCacheCount) && Intrinsics.LJI(this.markerCollisionZoomThreshold, leaderboardMapSettingsConfig.markerCollisionZoomThreshold) && Intrinsics.LJI(this.largeMarkerCollisionWidthScale, leaderboardMapSettingsConfig.largeMarkerCollisionWidthScale) && Intrinsics.LJI(this.largeMarkerCollisionHeightScale, leaderboardMapSettingsConfig.largeMarkerCollisionHeightScale) && Intrinsics.LJI(this.smallMarkerCollisionWidthScale, leaderboardMapSettingsConfig.smallMarkerCollisionWidthScale) && Intrinsics.LJI(this.smallMarkerCollisionHeightScale, leaderboardMapSettingsConfig.smallMarkerCollisionHeightScale) && Intrinsics.LJI(this.mapGesturePanThresholdDp, leaderboardMapSettingsConfig.mapGesturePanThresholdDp) && Intrinsics.LJI(this.mapGestureZoomThreshold, leaderboardMapSettingsConfig.mapGestureZoomThreshold) && Intrinsics.LJI(this.smallPoiFitCountThreshold, leaderboardMapSettingsConfig.smallPoiFitCountThreshold) && Intrinsics.LJI(this.smallPoiFitTopPadding, leaderboardMapSettingsConfig.smallPoiFitTopPadding) && Intrinsics.LJI(this.smallPoiFitBottomPadding, leaderboardMapSettingsConfig.smallPoiFitBottomPadding) && Intrinsics.LJI(this.smallPoiFitLeftPadding, leaderboardMapSettingsConfig.smallPoiFitLeftPadding) && Intrinsics.LJI(this.smallPoiFitRightPadding, leaderboardMapSettingsConfig.smallPoiFitRightPadding);
    }

    public int hashCode() {
        String str = this.filterBarLynxSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.largeCardPreloadCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d = this.mapRegionChangeRefreshDelaySeconds;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Boolean bool = this.bottomCardSourceImagePrefetch;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.bottomCardSourceImagePrefetchCount;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.useCustomLocationMarker;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num3 = this.locatePoiDisplayCount;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.nearbyPoiDisplayCount;
        int iHashCode8 = (iHashCode7 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Double d2 = this.poiMarkerExposureVisibleRatio;
        int iHashCode9 = (iHashCode8 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.markerVerticalOutsideRatioThreshold;
        int iHashCode10 = (iHashCode9 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Integer num5 = this.androidMarkerBitmapCacheCount;
        int iHashCode11 = (iHashCode10 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.androidMarkerCoverBitmapCacheCount;
        int iHashCode12 = (iHashCode11 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Double d4 = this.markerCollisionZoomThreshold;
        int iHashCode13 = (iHashCode12 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.largeMarkerCollisionWidthScale;
        int iHashCode14 = (iHashCode13 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.largeMarkerCollisionHeightScale;
        int iHashCode15 = (iHashCode14 + (d6 == null ? 0 : d6.hashCode())) * 31;
        Double d7 = this.smallMarkerCollisionWidthScale;
        int iHashCode16 = (iHashCode15 + (d7 == null ? 0 : d7.hashCode())) * 31;
        Double d8 = this.smallMarkerCollisionHeightScale;
        int iHashCode17 = (iHashCode16 + (d8 == null ? 0 : d8.hashCode())) * 31;
        Double d9 = this.mapGesturePanThresholdDp;
        int iHashCode18 = (iHashCode17 + (d9 == null ? 0 : d9.hashCode())) * 31;
        Double d10 = this.mapGestureZoomThreshold;
        int iHashCode19 = (iHashCode18 + (d10 == null ? 0 : d10.hashCode())) * 31;
        Integer num7 = this.smallPoiFitCountThreshold;
        int iHashCode20 = (iHashCode19 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Double d11 = this.smallPoiFitTopPadding;
        int iHashCode21 = (iHashCode20 + (d11 == null ? 0 : d11.hashCode())) * 31;
        Double d12 = this.smallPoiFitBottomPadding;
        int iHashCode22 = (iHashCode21 + (d12 == null ? 0 : d12.hashCode())) * 31;
        Double d13 = this.smallPoiFitLeftPadding;
        int iHashCode23 = (iHashCode22 + (d13 == null ? 0 : d13.hashCode())) * 31;
        Double d14 = this.smallPoiFitRightPadding;
        return iHashCode23 + (d14 != null ? d14.hashCode() : 0);
    }

    public String toString() {
        return "LeaderboardMapSettingsConfig(filterBarLynxSchema=" + this.filterBarLynxSchema + ", largeCardPreloadCount=" + this.largeCardPreloadCount + ", mapRegionChangeRefreshDelaySeconds=" + this.mapRegionChangeRefreshDelaySeconds + ", bottomCardSourceImagePrefetch=" + this.bottomCardSourceImagePrefetch + ", bottomCardSourceImagePrefetchCount=" + this.bottomCardSourceImagePrefetchCount + ", useCustomLocationMarker=" + this.useCustomLocationMarker + ", locatePoiDisplayCount=" + this.locatePoiDisplayCount + ", nearbyPoiDisplayCount=" + this.nearbyPoiDisplayCount + ", poiMarkerExposureVisibleRatio=" + this.poiMarkerExposureVisibleRatio + ", markerVerticalOutsideRatioThreshold=" + this.markerVerticalOutsideRatioThreshold + ", androidMarkerBitmapCacheCount=" + this.androidMarkerBitmapCacheCount + ", androidMarkerCoverBitmapCacheCount=" + this.androidMarkerCoverBitmapCacheCount + ", markerCollisionZoomThreshold=" + this.markerCollisionZoomThreshold + ", largeMarkerCollisionWidthScale=" + this.largeMarkerCollisionWidthScale + ", largeMarkerCollisionHeightScale=" + this.largeMarkerCollisionHeightScale + ", smallMarkerCollisionWidthScale=" + this.smallMarkerCollisionWidthScale + ", smallMarkerCollisionHeightScale=" + this.smallMarkerCollisionHeightScale + ", mapGesturePanThresholdDp=" + this.mapGesturePanThresholdDp + ", mapGestureZoomThreshold=" + this.mapGestureZoomThreshold + ", smallPoiFitCountThreshold=" + this.smallPoiFitCountThreshold + ", smallPoiFitTopPadding=" + this.smallPoiFitTopPadding + ", smallPoiFitBottomPadding=" + this.smallPoiFitBottomPadding + ", smallPoiFitLeftPadding=" + this.smallPoiFitLeftPadding + ", smallPoiFitRightPadding=" + this.smallPoiFitRightPadding + ')';
    }
}

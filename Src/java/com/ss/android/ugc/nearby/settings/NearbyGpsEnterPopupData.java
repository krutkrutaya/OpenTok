package com.ss.android.ugc.nearby.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NearbyGpsEnterPopupData {

    @03EW("banner_after_click_interval_seconds")
    public final Long bannerAfterClickIntervalSeconds;

    @03EW("banner_max_show_count")
    public final Integer bannerMaxShowCount;

    @03EW("enable")
    public final Boolean enable;

    @03EW("popup_interval_seconds")
    public final Long popupIntervalSeconds;

    @03EW("popup_max_show_count")
    public final Integer popupMaxShowCount;

    public NearbyGpsEnterPopupData() {
        this(null, null, null, null, null);
    }

    public NearbyGpsEnterPopupData(Boolean bool, Long l, Integer num, Long l2, Integer num2) {
        this.enable = bool;
        this.popupIntervalSeconds = l;
        this.popupMaxShowCount = num;
        this.bannerAfterClickIntervalSeconds = l2;
        this.bannerMaxShowCount = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyGpsEnterPopupData)) {
            return false;
        }
        NearbyGpsEnterPopupData nearbyGpsEnterPopupData = (NearbyGpsEnterPopupData) obj;
        return Intrinsics.LJI(this.enable, nearbyGpsEnterPopupData.enable) && Intrinsics.LJI(this.popupIntervalSeconds, nearbyGpsEnterPopupData.popupIntervalSeconds) && Intrinsics.LJI(this.popupMaxShowCount, nearbyGpsEnterPopupData.popupMaxShowCount) && Intrinsics.LJI(this.bannerAfterClickIntervalSeconds, nearbyGpsEnterPopupData.bannerAfterClickIntervalSeconds) && Intrinsics.LJI(this.bannerMaxShowCount, nearbyGpsEnterPopupData.bannerMaxShowCount);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.popupIntervalSeconds;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.popupMaxShowCount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.bannerAfterClickIntervalSeconds;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num2 = this.bannerMaxShowCount;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyGpsEnterPopupData(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", popupIntervalSeconds=");
        sbLIZ.append(this.popupIntervalSeconds);
        sbLIZ.append(", popupMaxShowCount=");
        sbLIZ.append(this.popupMaxShowCount);
        sbLIZ.append(", bannerAfterClickIntervalSeconds=");
        sbLIZ.append(this.bannerAfterClickIntervalSeconds);
        sbLIZ.append(", bannerMaxShowCount=");
        sbLIZ.append(this.bannerMaxShowCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

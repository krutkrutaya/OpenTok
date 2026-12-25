package com.ss.android.ugc.aweme.poi.detail.container.bottom.stable;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiStableBottomBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("is_collected")
    public final Boolean isCollect;

    @03EW("location")
    public final PoiLocation poiLocation;

    @03EW("review_extra_info")
    public final String reviewExtraInfo;

    @03EW("service_button")
    public final PoiShopBookingInfo serviceButton;

    @03EW("share_info")
    public final ShareInfo shareInfo;

    @03EW("type_level")
    public final String typeLevel;

    @03EW("write_review_enable")
    public final boolean writeReviewEnable;

    public PoiStableBottomBarModule() {
        this(null, null, null, null, null, null, false, null);
    }

    public PoiStableBottomBarModule(PoiShopBookingInfo poiShopBookingInfo, String str, Boolean bool, String str2, ShareInfo shareInfo, PoiLocation poiLocation, boolean z, String str3) {
        this.serviceButton = poiShopBookingInfo;
        this.typeLevel = str;
        this.isCollect = bool;
        this.collectInfo = str2;
        this.shareInfo = shareInfo;
        this.poiLocation = poiLocation;
        this.writeReviewEnable = z;
        this.reviewExtraInfo = str3;
    }

    public final PoiStableBottomBarModule copy(PoiShopBookingInfo poiShopBookingInfo, String str, Boolean bool, String str2, ShareInfo shareInfo, PoiLocation poiLocation, boolean z, String str3) {
        return new PoiStableBottomBarModule(poiShopBookingInfo, str, bool, str2, shareInfo, poiLocation, z, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiStableBottomBarModule)) {
            return false;
        }
        PoiStableBottomBarModule poiStableBottomBarModule = (PoiStableBottomBarModule) obj;
        return Intrinsics.LJI(this.serviceButton, poiStableBottomBarModule.serviceButton) && Intrinsics.LJI(this.typeLevel, poiStableBottomBarModule.typeLevel) && Intrinsics.LJI(this.isCollect, poiStableBottomBarModule.isCollect) && Intrinsics.LJI(this.collectInfo, poiStableBottomBarModule.collectInfo) && Intrinsics.LJI(this.shareInfo, poiStableBottomBarModule.shareInfo) && Intrinsics.LJI(this.poiLocation, poiStableBottomBarModule.poiLocation) && this.writeReviewEnable == poiStableBottomBarModule.writeReviewEnable && Intrinsics.LJI(this.reviewExtraInfo, poiStableBottomBarModule.reviewExtraInfo);
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final PoiLocation getPoiLocation() {
        return this.poiLocation;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getReviewExtraInfo() {
        return this.reviewExtraInfo;
    }

    public final PoiShopBookingInfo getServiceButton() {
        return this.serviceButton;
    }

    public final ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final String getTypeLevel() {
        return this.typeLevel;
    }

    public final boolean getWriteReviewEnable() {
        return this.writeReviewEnable;
    }

    public int hashCode() {
        PoiShopBookingInfo poiShopBookingInfo = this.serviceButton;
        int iHashCode = (poiShopBookingInfo == null ? 0 : poiShopBookingInfo.hashCode()) * 31;
        String str = this.typeLevel;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isCollect;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.collectInfo;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ShareInfo shareInfo = this.shareInfo;
        int iHashCode5 = (iHashCode4 + (shareInfo == null ? 0 : shareInfo.hashCode())) * 31;
        PoiLocation poiLocation = this.poiLocation;
        int iHashCode6 = (((iHashCode5 + (poiLocation == null ? 0 : poiLocation.hashCode())) * 31) + 00fM.T2(this.writeReviewEnable)) * 31;
        String str3 = this.reviewExtraInfo;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Boolean isCollect() {
        return this.isCollect;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiStableBottomBarModule(serviceButton=");
        sbLIZ.append(this.serviceButton);
        sbLIZ.append(", typeLevel=");
        sbLIZ.append(this.typeLevel);
        sbLIZ.append(", isCollect=");
        sbLIZ.append(this.isCollect);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", shareInfo=");
        sbLIZ.append(this.shareInfo);
        sbLIZ.append(", poiLocation=");
        sbLIZ.append(this.poiLocation);
        sbLIZ.append(", writeReviewEnable=");
        sbLIZ.append(this.writeReviewEnable);
        sbLIZ.append(", reviewExtraInfo=");
        sbLIZ.append(this.reviewExtraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

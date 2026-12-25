package com.ss.android.ugc.aweme.explore.data;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C190711Lps;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ExploreTopBannerData implements Serializable {

    @03EW("end_time")
    public final long endTime;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("jump_url")
    public final String jumpUrl;

    @03EW("landing_id")
    public final String landingId;

    @03EW("start_time")
    public final long startTime;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    public ExploreTopBannerData() {
        this(null, null, null, null, 0L, 0L, null);
    }

    public ExploreTopBannerData(String str, String str2, String str3, String str4, long j, long j2, String str5) {
        this.title = str;
        this.subtitle = str2;
        this.iconUrl = str3;
        this.jumpUrl = str4;
        this.startTime = j;
        this.endTime = j2;
        this.landingId = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreTopBannerData)) {
            return false;
        }
        ExploreTopBannerData exploreTopBannerData = (ExploreTopBannerData) obj;
        return Intrinsics.LJI(this.title, exploreTopBannerData.title) && Intrinsics.LJI(this.subtitle, exploreTopBannerData.subtitle) && Intrinsics.LJI(this.iconUrl, exploreTopBannerData.iconUrl) && Intrinsics.LJI(this.jumpUrl, exploreTopBannerData.jumpUrl) && this.startTime == exploreTopBannerData.startTime && this.endTime == exploreTopBannerData.endTime && Intrinsics.LJI(this.landingId, exploreTopBannerData.landingId);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subtitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iconUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.jumpUrl;
        int iHashCode4 = (((((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.S2(this.startTime)) * 31) + 00fM.S2(this.endTime)) * 31;
        String str5 = this.landingId;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final boolean isActiveNow() {
        return C190711Lps.LIZ();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreTopBannerData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", jumpUrl=");
        sbLIZ.append(this.jumpUrl);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", landingId=");
        sbLIZ.append(this.landingId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

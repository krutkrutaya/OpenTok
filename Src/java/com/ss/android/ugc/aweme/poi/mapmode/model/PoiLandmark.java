package com.ss.android.ugc.aweme.poi.mapmode.model;

import X.02y4;
import X.03EW;
import X.07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiLandmark implements 07QX, Serializable {
    public static final int $stable = 0;

    @03EW("display_text")
    public final String displayText;

    @03EW("icon")
    public final String iconUrl;

    @03EW("latitude")
    public final Double latitude;

    @03EW("longitude")
    public final Double longitude;

    @03EW("name")
    public final String name;

    @03EW("poi_id")
    public final String poiId;

    public PoiLandmark() {
        this(null, null, null, null, null, null);
    }

    public PoiLandmark(String str, String str2, String str3, Double d, Double d2, String str4) {
        this.poiId = str;
        this.name = str2;
        this.iconUrl = str3;
        this.latitude = d;
        this.longitude = d2;
        this.displayText = str4;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final PoiLandmark copy(String str, String str2, String str3, Double d, Double d2, String str4) {
        return new PoiLandmark(str, str2, str3, d, d2, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiLandmark)) {
            return false;
        }
        PoiLandmark poiLandmark = (PoiLandmark) obj;
        return Intrinsics.LJI(this.poiId, poiLandmark.poiId) && Intrinsics.LJI(this.name, poiLandmark.name) && Intrinsics.LJI(this.iconUrl, poiLandmark.iconUrl) && Intrinsics.LJI(this.latitude, poiLandmark.latitude) && Intrinsics.LJI(this.longitude, poiLandmark.longitude) && Intrinsics.LJI(this.displayText, poiLandmark.displayText);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getDisplayText() {
        return this.displayText;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final Double getLatitude() {
        return this.latitude;
    }

    public final Double getLongitude() {
        return this.longitude;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPoiId() {
        return this.poiId;
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iconUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Double d = this.latitude;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.longitude;
        int iHashCode5 = (iHashCode4 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str4 = this.displayText;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiLandmark(poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", latitude=");
        sbLIZ.append(this.latitude);
        sbLIZ.append(", longitude=");
        sbLIZ.append(this.longitude);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

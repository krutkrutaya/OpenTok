package com.ss.android.ugc.aweme.poi_api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PoiLocation implements Serializable {

    @03EW("geohash")
    public final String geohash;

    @03EW("lat")
    public final Double lat;

    @03EW("lng")
    public final Double lng;

    public PoiLocation() {
        this(null, null, null);
    }

    public PoiLocation(Double d, Double d2, String str) {
        this.lat = d;
        this.lng = d2;
        this.geohash = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiLocation)) {
            return false;
        }
        PoiLocation poiLocation = (PoiLocation) obj;
        return Intrinsics.LJI(this.lat, poiLocation.lat) && Intrinsics.LJI(this.lng, poiLocation.lng) && Intrinsics.LJI(this.geohash, poiLocation.geohash);
    }

    public int hashCode() {
        Double d = this.lat;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.lng;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str = this.geohash;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiLocation(lat=");
        sbLIZ.append(this.lat);
        sbLIZ.append(", lng=");
        sbLIZ.append(this.lng);
        sbLIZ.append(", geohash=");
        sbLIZ.append(this.geohash);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

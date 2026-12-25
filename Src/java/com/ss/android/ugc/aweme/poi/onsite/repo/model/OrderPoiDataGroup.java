package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class OrderPoiDataGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("address")
    public final String address;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("distance")
    public final String distance;

    @03EW("image")
    public final UrlModel image;

    @03EW("location")
    public final Location location;

    @03EW("phone_number")
    public final String phoneNumber;

    @03EW("phone_prefix")
    public final String phonePrefix;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_name")
    public final String poiName;

    @03EW("third_party_hotel_name")
    public final String thirdPartyHotelName;

    @03EW("unknown_hotel_description")
    public final String unknownHotelDescription;

    public OrderPoiDataGroup() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public OrderPoiDataGroup(String str, String str2, UrlModel urlModel, String str3, String str4, Location location, String str5, String str6, String str7, String str8, String str9) {
        this.poiId = str;
        this.poiName = str2;
        this.image = urlModel;
        this.address = str3;
        this.distance = str4;
        this.location = location;
        this.phoneNumber = str5;
        this.phonePrefix = str6;
        this.collectInfo = str7;
        this.unknownHotelDescription = str8;
        this.thirdPartyHotelName = str9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderPoiDataGroup)) {
            return false;
        }
        OrderPoiDataGroup orderPoiDataGroup = (OrderPoiDataGroup) obj;
        return Intrinsics.LJI(this.poiId, orderPoiDataGroup.poiId) && Intrinsics.LJI(this.poiName, orderPoiDataGroup.poiName) && Intrinsics.LJI(this.image, orderPoiDataGroup.image) && Intrinsics.LJI(this.address, orderPoiDataGroup.address) && Intrinsics.LJI(this.distance, orderPoiDataGroup.distance) && Intrinsics.LJI(this.location, orderPoiDataGroup.location) && Intrinsics.LJI(this.phoneNumber, orderPoiDataGroup.phoneNumber) && Intrinsics.LJI(this.phonePrefix, orderPoiDataGroup.phonePrefix) && Intrinsics.LJI(this.collectInfo, orderPoiDataGroup.collectInfo) && Intrinsics.LJI(this.unknownHotelDescription, orderPoiDataGroup.unknownHotelDescription) && Intrinsics.LJI(this.thirdPartyHotelName, orderPoiDataGroup.thirdPartyHotelName);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.poiName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.image;
        int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str3 = this.address;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.distance;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Location location = this.location;
        int iHashCode6 = (iHashCode5 + (location == null ? 0 : location.hashCode())) * 31;
        String str5 = this.phoneNumber;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.phonePrefix;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.collectInfo;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.unknownHotelDescription;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.thirdPartyHotelName;
        return iHashCode10 + (str9 != null ? str9.hashCode() : 0);
    }

    public String toString() {
        return "OrderPoiDataGroup(poiId=" + this.poiId + ", poiName=" + this.poiName + ", image=" + this.image + ", address=" + this.address + ", distance=" + this.distance + ", location=" + this.location + ", phoneNumber=" + this.phoneNumber + ", phonePrefix=" + this.phonePrefix + ", collectInfo=" + this.collectInfo + ", unknownHotelDescription=" + this.unknownHotelDescription + ", thirdPartyHotelName=" + this.thirdPartyHotelName + ')';
    }
}
